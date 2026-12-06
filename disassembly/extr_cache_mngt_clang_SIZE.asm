
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],edi
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	js     
	add    rcx,0x4
	cmp    edx,esi
	je     
	mov    edx,DWORD PTR [rcx]
	add    rcx,0x4
	test   edx,edx
	jns    
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	xor    eax,eax
	ret
