
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rbx]
	mov    r9d,0x1
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rbx,[rbx+0x10]
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	cmove  rax,rcx
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
