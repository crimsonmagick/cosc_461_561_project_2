
<.text>:
	sub    rsp,0x48
	mov    r10,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,rbx
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rcx
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,r8
	call   
	mov    edi,eax
	call   
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	sub    rsp,0x8
	mov    r9,rbx
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r8
	push   rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r10],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],r14
	call   
