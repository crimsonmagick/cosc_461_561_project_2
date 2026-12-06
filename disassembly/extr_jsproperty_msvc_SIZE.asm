
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,r8d
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r15,rcx
	call   
	mov    rbp,rax
	mov    QWORD PTR [rax+0x10],rdi
	test   ebx,ebx
	je     
	mov    QWORD PTR [rax+0x8],0x0
	xor    ebx,ebx
	mov    r8,QWORD PTR [rdi+0x20]
	lea    rax,[rip+0x0]        # 
	cmp    r8,rax
	je     
	xor    r9d,r9d
	xor    edx,edx
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	test   rbx,rbx
	je     
	jmp    
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    esi,esi
	cmp    DWORD PTR [rdi+0x18],esi
	jle    
	mov    edx,esi
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	lea    edx,[rax+0x10]
	mov    rcx,r15
	call   
	mov    edx,esi
	lea    rcx,[rsp+0x20]
	mov    r14,rax
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],0x0
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rbp+0x8],r14
	jmp    
	mov    QWORD PTR [rbx],r14
	mov    rbx,r14
	inc    esi
	cmp    esi,DWORD PTR [rdi+0x18]
	jl     
	mov    rax,rbp
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
