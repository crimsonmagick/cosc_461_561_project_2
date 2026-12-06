
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rax,0x1
	jbe    
	mov    r14,rdx
	mov    rcx,QWORD PTR [rsi]
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rsp+0x18],dl
	lea    rsi,[rdx+0x2]
	cmp    rax,rsi
	jb     
	mov    rbx,rdi
	lea    rsi,[rcx+0x2]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rdi+0x8],rsi
	sub    rax,rdx
	add    rax,0xfffffffffffffffe
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rcx+rdx*1]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rax+0x8],r12
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    rdx,rax
	call   QWORD PTR [r12]
	mov    r15,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r14],r13
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,r15
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r13
	call   
	jmp    
	call   
