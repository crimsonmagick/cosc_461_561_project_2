
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    esi,r15d
	mov    rbx,rax
	mov    rdi,rbp
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
