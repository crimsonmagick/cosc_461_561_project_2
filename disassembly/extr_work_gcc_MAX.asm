
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    rbp,QWORD PTR [rax+0x10]
	mov    r13,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	test   rbp,rbp
	je     
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	lea    rdi,[rbp+0x4]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,r13
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdx+rax*8],0x0
	add    DWORD PTR [rbp+0x10],0x1
	mov    QWORD PTR [rbp+0x8],0x0
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
