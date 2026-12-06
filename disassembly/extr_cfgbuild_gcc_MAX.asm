
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,edi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r14
	mov    rbx,rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	or     r14d,DWORD PTR [rip+0x0]        # 
	call   
	or     r14d,ebp
	mov    esi,r12d
	mov    edi,r13d
	mov    ecx,r14d
	mov    rdx,rax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],r14
	call   
