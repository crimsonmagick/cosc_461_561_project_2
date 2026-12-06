
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   r12
	push   r15
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    r15,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    edx,ebp
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    r12d,r12d
	test   rax,rax
	cmovne r12,rbx
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	xor    r12d,r12d
	nop
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    rbx,r12
	mov    r14,rax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop    DWORD PTR [rax]
	lea    rdi,[r14+rbx*4]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	inc    rsi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rbp
	ret
	mov    rax,rdi
	jmp    
