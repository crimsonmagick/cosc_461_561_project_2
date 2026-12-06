
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	cmp    rsi,0x8
	jb     
	cmp    BYTE PTR [rdi],0x30
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    rax,0x81
	jb     
	cmp    eax,0x81
	jne    
	movzx  eax,BYTE PTR [rdi+0x2]
	lea    rdx,[rsi-0x3]
	mov    ecx,0x3
	cmp    rdx,rax
	je     
	jmp    
	lea    rdx,[rsi-0x2]
	mov    ecx,0x2
	cmp    rdx,rax
	jne    
	cmp    BYTE PTR [rdi+rcx*1],0x2
	jne    
	movzx  edx,BYTE PTR [rdi+rcx*1+0x1]
	test   dl,dl
	js     
	lea    rax,[rcx+rdx*1]
	add    rax,0x4
	sub    rsi,rax
	jb     
	lea    r14,[rcx+rdx*1]
	add    r14,0x2
	cmp    BYTE PTR [rdi+r14*1],0x2
	jne    
	movzx  ebx,BYTE PTR [rdi+r14*1+0x1]
	test   bl,bl
	sets   r8b
	cmp    rsi,rbx
	setne  sil
	or     sil,r8b
	jne    
	lea    rsi,[rdi+rcx*1]
	add    rsi,0x2
	test   rdx,rdx
	je     
	add    r14,rdi
	mov    r15,rdx
	cmp    BYTE PTR [rsi],0x0
	jne    
	inc    rsi
	dec    r15
	jne    
	xor    r15d,r15d
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x110]
	jne    
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,rsi
	mov    r15,rdx
	jmp    
	mov    r14,rsi
	add    rax,rdi
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x8],rdi
	je     
	add    rcx,rdi
	add    rcx,rbx
	lea    r12,[rdx+rcx*1]
	add    r12,0x4
	cmp    BYTE PTR [rax],0x0
	jne    
	inc    rax
	dec    rbx
	jne    
	xor    ebx,ebx
	jmp    
	mov    r12,rax
	cmp    r15,rbx
	mov    r13,rbx
	cmova  r13,r15
	lea    rbp,[r13*2+0x0]
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    rdx,rbp
	call   
	lea    rdi,[rsp+r13*1]
	add    rdi,0x10
	sub    rdi,r15
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    rdi,[rsp+r13*2]
	add    rdi,0x10
	sub    rdi,rbx
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdx,rbp
	call   
	mov    rax,rbp
	jmp    
	call   
