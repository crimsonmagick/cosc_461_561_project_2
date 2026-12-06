
<.text>:
	push   r12
	mov    r8d,esi
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   rbp,rbp
	je     
	mov    rsi,rbx
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	test   eax,eax
	js     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edx,0xffffffff
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	mov    ecx,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [rdx+0x4]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
