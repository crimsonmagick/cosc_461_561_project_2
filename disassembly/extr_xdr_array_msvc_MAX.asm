
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    r13,rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	mov    ebp,r9d
	mov    rdi,r8
	mov    r14,rcx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rdi]
	movsxd r12,DWORD PTR [rsp+0x70]
	cmp    edi,ebp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r12d
	cmp    eax,edi
	jge    
	cmp    DWORD PTR [r14],0x80
	jne    
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,edi
	imul   r15d,r12d
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [r14]
	sub    ecx,0x80
	je     
	cmp    ecx,0x2
	jne    
	test   edi,edi
	je     
	mov    ecx,r15d
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    r8d,r15d
	xor    edx,edx
	mov    rcx,rax
	call   
	xor    ebp,ebp
	test   edi,edi
	jle    
	test   rsi,rsi
	je     
	mov    rdx,rbx
	mov    rcx,r14
	call   QWORD PTR [rsp+0x78]
	inc    ebp
	lea    rbx,[rbx+r12*4]
	mov    rsi,rax
	cmp    ebp,edi
	jl     
	cmp    DWORD PTR [r14],0x80
	jne    
	mov    rcx,QWORD PTR [r13+0x0]
	mov    edx,r15d
	call   
	mov    QWORD PTR [r13+0x0],0x0
	mov    rax,rsi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	...
