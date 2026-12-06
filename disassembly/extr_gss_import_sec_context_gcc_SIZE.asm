
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rax,0x1
	jbe    
	mov    rcx,QWORD PTR [rsi]
	mov    r12,rdx
	movzx  esi,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rsp+0x8],sil
	mov    rdx,rsi
	add    rsi,0x2
	cmp    rax,rsi
	jb     
	sub    rax,0x2
	lea    rsi,[rcx+0x2]
	mov    rbp,rdi
	sub    rax,rdx
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rcx+rdx*1+0x2]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x10
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x8],r14
	lea    rsi,[rsp+0x18]
	mov    rdx,rax
	mov    rdi,rbp
	call   QWORD PTR [r14]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    QWORD PTR [r12],r13
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
