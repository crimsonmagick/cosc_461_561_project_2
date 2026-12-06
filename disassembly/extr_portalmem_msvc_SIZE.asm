
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    rbx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    DWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rdx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x28],rcx
	sete   cl
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
