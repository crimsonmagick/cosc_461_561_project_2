
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    rbp,rbx
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	call   
	mov    rbp,rax
	cmp    rbx,rax
	jne    
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,r12
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	call   
