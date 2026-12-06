
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rdi
	mov    edi,esi
	mov    rsi,rsp
	mov    rbx,rdx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp]
	mov    rax,rbx
	sub    rax,rcx
	cmp    rcx,rbx
	cmovg  rax,rdx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
