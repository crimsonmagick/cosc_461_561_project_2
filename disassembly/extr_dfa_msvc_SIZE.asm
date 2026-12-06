
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r12d,r9d
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	je     
	mov    rcx,rdx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   rdi,rdi
	je     
	movsxd r14,ebp
	mov    cl,BYTE PTR [rsi+r14*1]
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rsi+r14*1]
	call   
	jmp    
	mov    al,BYTE PTR [rsi+r14*1]
	inc    ebp
	mov    BYTE PTR [r15+r14*1],al
	movsxd rax,ebp
	cmp    rax,rdi
	jb     
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],0x0
	mov    r8,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdx,rdi
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    edx,r12d
	mov    rcx,rbx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
