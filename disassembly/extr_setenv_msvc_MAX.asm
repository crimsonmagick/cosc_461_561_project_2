
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15d,r8d
	mov    r12,rdx
	mov    rbp,rcx
	call   
	mov    rcx,r12
	movsxd rdi,eax
	call   
	inc    eax
	xor    esi,esi
	movsxd r14,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rax],rsi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rdi
	mov    rdx,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi+rax*1],0x3d
	je     
	add    rbx,0x8
	inc    rsi
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	test   r15d,r15d
	je     
	lea    rsi,[rdi+0x1]
	add    rsi,r14
	call   
	movsxd rdx,eax
	inc    rdx
	cmp    rdx,rsi
	jae    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rdi
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r8,r14
	mov    rdx,r12
	mov    BYTE PTR [rdi+rax*1],0x3d
	mov    rcx,QWORD PTR [rbx]
	inc    rcx
	add    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	test   rax,rax
	je     
	lea    rsi,[rsi*8+0x0]
	lea    rdx,[rsi+0x10]
	call   
	jmp    
	lea    rsi,[rsi*8+0x0]
	lea    rcx,[rsi+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rdi+0x1]
	add    rcx,r14
	call   
	mov    QWORD PTR [rsi+rbx*1],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsi+rbx*1]
	mov    r8,rdi
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsi+rbx*1]
	mov    r8,r14
	mov    rdx,r12
	mov    BYTE PTR [rdi+rax*1],0x3d
	mov    rcx,QWORD PTR [rsi+rbx*1]
	inc    rcx
	add    rcx,rdi
	call   
	mov    QWORD PTR [rsi+rbx*1+0x8],0x0
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
