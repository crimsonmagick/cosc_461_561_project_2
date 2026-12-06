
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    edx,[rax*8+0x8]
	cmp    edx,esi
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rdi+0xc],eax
	jg     
	shl    eax,0x4
	lea    ecx,[rax+0x28]
	sub    edx,ecx
	js     
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	mov    eax,DWORD PTR [rdi+rax*1]
	add    eax,0x4
	sub    edx,eax
	js     
	je     
	add    ecx,eax
	cmp    edx,0x3
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
