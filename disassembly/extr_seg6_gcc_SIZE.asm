
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rdi+0x8]
	lea    eax,[rax*8+0x8]
	cmp    eax,esi
	jne    
	mov    edx,DWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rdi+0xc],edx
	jg     
	shl    edx,0x4
	add    edx,0x28
	sub    eax,edx
	js     
	test   eax,eax
	je     
	cmp    eax,0x3
	jle    
	mov    ecx,edx
	mov    ecx,DWORD PTR [rdi+rcx*1]
	add    ecx,0x4
	sub    eax,ecx
	js     
	add    edx,ecx
	jmp    
	mov    eax,0x1
	ret
