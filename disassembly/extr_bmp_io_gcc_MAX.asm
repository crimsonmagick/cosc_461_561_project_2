
<.text>:
	cmp    rdx,0x1
	jbe    
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rax,[r13-0x1]
	mov    QWORD PTR [rsp+0x28],r12
	imul   rax,rbp
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,0x1
	lea    rax,[rax+rbx*2]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rdx,rbp
	sub    r12,rbx
	add    rbx,rbp
	mov    rsi,r12
	call   
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    rdx,r15
	mov    rax,r13
	add    r15,0x1
	sub    rax,r15
	cmp    rdx,rax
	jb     
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	ret
