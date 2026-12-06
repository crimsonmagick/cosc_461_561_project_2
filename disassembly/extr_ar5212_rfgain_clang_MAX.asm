
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	shl    rax,0x2
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x55
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	shl    rax,0x2
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x23
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],0x14
	mov    DWORD PTR [rbx+0xc],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
