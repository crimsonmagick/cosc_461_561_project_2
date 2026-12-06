
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rcx],rax
	jne    
	sub    DWORD PTR [rcx+0x14],0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rax]
	jmp    
	mov    r8d,0xffffffff
	mov    r9,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	mov    r9d,DWORD PTR [r9+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rcx],0x0
	jne    
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
