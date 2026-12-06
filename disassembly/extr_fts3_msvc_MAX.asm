
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [r9]
	mov    r12d,ecx
	xor    ecx,ecx
	movsxd r14,r8d
	test   r8d,r8d
	mov    QWORD PTR [rsp+0x68],rax
	mov    rsi,r9
	mov    rdi,rdx
	setg   cl
	call   
	mov    r15,QWORD PTR [rsp+0x78]
	xor    ecx,ecx
	cmp    DWORD PTR [r15],ecx
	sete   cl
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	mov    ebx,0x1
	mov    rbp,QWORD PTR [rsp+0x70]
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	test   rdx,rdx
	je     
	cmp    rdx,rdi
	jb     
	lea    rcx,[rdi+r14*1]
	cmp    rdx,rcx
	jbe    
	xor    ecx,ecx
	jmp    
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x68],rdi
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,rcx
	jmp    
	lea    rdx,[rsp+0x68]
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rcx,[rdi+r14*1]
	cmp    r8,rcx
	jae    
	nop
	cmp    BYTE PTR [r8],0x0
	jne    
	inc    r8
	mov    QWORD PTR [rsp+0x68],r8
	cmp    r8,rcx
	jb     
	lea    rcx,[rdi+r14*1]
	cmp    r8,rcx
	jb     
	mov    DWORD PTR [r15],ebx
	mov    QWORD PTR [rsi],r8
	jmp    
	lea    rdx,[rsp+0x78]
	mov    rcx,r8
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,rcx
	mov    rcx,0xffffffffffffffff
	test   r12d,r12d
	cmovne rbx,rcx
	imul   rbx,QWORD PTR [rsp+0x78]
	add    QWORD PTR [rbp+0x0],rbx
	mov    QWORD PTR [rsi],rax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
