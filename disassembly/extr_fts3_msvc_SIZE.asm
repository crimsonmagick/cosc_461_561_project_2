
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR [r9]
	mov    r12d,ecx
	xor    ecx,ecx
	movsxd rsi,r8d
	test   r8d,r8d
	mov    QWORD PTR [rbp+0x48],rax
	mov    r15,r9
	mov    rbx,rdx
	setg   cl
	call   
	mov    r14,QWORD PTR [rbp+0x58]
	xor    ecx,ecx
	cmp    DWORD PTR [r14],ecx
	sete   cl
	call   
	cmp    QWORD PTR [rbp+0x48],0x0
	mov    rdi,QWORD PTR [rbp+0x50]
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	test   rdx,rdx
	je     
	cmp    rdx,rbx
	jb     
	lea    rcx,[rbx+rsi*1]
	cmp    rdx,rcx
	jbe    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbp+0x48],0x0
	jne    
	mov    rdx,rdi
	mov    QWORD PTR [rbp+0x48],rbx
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbp+0x48]
	movsxd rcx,eax
	add    r8,rcx
	jmp    
	lea    rdx,[rbp+0x48]
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rbp+0x48]
	lea    rcx,[rbx+rsi*1]
	jmp    
	cmp    BYTE PTR [r8],0x0
	jne    
	inc    r8
	mov    QWORD PTR [rbp+0x48],r8
	cmp    r8,rcx
	jb     
	lea    rcx,[rbx+rsi*1]
	cmp    r8,rcx
	jb     
	mov    DWORD PTR [r14],0x1
	jmp    
	lea    rdx,[rbp+0x58]
	mov    rcx,r8
	call   
	mov    r8,QWORD PTR [rbp+0x48]
	movsxd rcx,eax
	add    r8,rcx
	neg    r12d
	sbb    rax,rax
	and    rax,0xfffffffffffffffe
	inc    rax
	imul   rax,QWORD PTR [rbp+0x58]
	add    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r15],r8
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
