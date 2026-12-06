
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	mov    DWORD PTR [rax],r12d
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x8],0x0
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	test   r12d,r12d
	jne    
	mov    QWORD PTR [r14],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	jmp    
