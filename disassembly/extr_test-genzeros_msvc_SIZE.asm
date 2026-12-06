
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	cmp    ecx,0x2
	jle    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebx,eax
	jmp    
	or     ebx,0xffffffff
	test   ebx,ebx
	js     
	je     
	dec    ebx
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
