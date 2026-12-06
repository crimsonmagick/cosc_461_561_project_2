
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rax,0x1
	jbe    
	mov    rcx,QWORD PTR [rsi]
	movzx  esi,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rsp+0x10],sil
	lea    r8,[rsi+0x2]
	cmp    rax,r8
	jb     
	mov    r12,rdx
	mov    rbx,rdi
	lea    rdx,[rcx+0x2]
	mov    QWORD PTR [rsp+0x18],rdx
	sub    rax,rsi
	add    rax,0xfffffffffffffffe
	mov    QWORD PTR [rsp],rax
	lea    rax,[rcx+rsi*1]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rax+0x8],r14
	mov    rsi,rsp
	mov    rdi,rbx
	mov    rdx,rax
	call   QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r12],r15
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdi,r15
	call   
	mov    rax,rbx
	jmp    
	call   
