
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd r12,r8d
	mov    rdi,rdx
	mov    edx,r12d
	mov    r8,r9
	mov    r15,r9
	mov    r14,rcx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rsi
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rsi,QWORD PTR [rax+0x8]
	jne    
	mov    r14,QWORD PTR [rsp+0x60]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,DWORD PTR [rsi]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	cmp    QWORD PTR [rdi],rcx
	jne    
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    edx,ebp
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,r12d
	not    ecx
	shr    ecx,0x1f
	call   
	mov    rcx,r12
	imul   rcx,rbx
	cmp    rcx,QWORD PTR [rdi+0x8]
	jae    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax+r12*4]
	mov    rax,r15
	mov    DWORD PTR [r14],ecx
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	...
