
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
