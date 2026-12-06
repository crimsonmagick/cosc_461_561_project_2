
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    r12,rdi
	mov    r13,rsi
	mov    rbx,rdx
	mov    dl,BYTE PTR [r8+rax*1]
	inc    rax
	mov    BYTE PTR [rsp+rax*1+0x17],dl
	cmp    rax,0x20
	jne    
	xor    eax,eax
	mov    dl,BYTE PTR [rcx+rax*1]
	inc    rax
	mov    BYTE PTR [rsp+rax*1+0x7],dl
	cmp    rax,0x8
	jne    
	xor    eax,eax
	mov    rbp,rbx
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rbp,0x3f
	jbe    
	lea    r14,[r12+rbx*1]
	lea    r15,[r13+rbx*1+0x0]
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	sub    r14,rbp
	sub    r15,rbp
	lea    rdi,[rsp+0x38]
	call   
	xor    eax,eax
	mov    dl,BYTE PTR [r15+rax*1]
	xor    dl,BYTE PTR [rsp+rax*1+0x38]
	mov    BYTE PTR [r14+rax*1],dl
	inc    rax
	cmp    rax,0x40
	jne    
	lea    rax,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	movzx  esi,BYTE PTR [rax+0x8]
	inc    rax
	add    edx,esi
	mov    BYTE PTR [rax+0x7],dl
	shr    edx,0x8
	cmp    rcx,rax
	jne    
	sub    rbp,0x40
	jmp    
	mov    rax,rbx
	shr    rax,0x6
	imul   rax,rax,0xffffffffffffffc0
	add    rbx,rax
	je     
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	sub    r13,rax
	lea    rdi,[rsp+0x38]
	sub    r12,rax
	call   
	xor    eax,eax
	mov    dl,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rsp+rax*1+0x38]
	mov    BYTE PTR [r12+rax*1],dl
	inc    rax
	cmp    eax,ebx
	jb     
	mov    esi,0x40
	lea    rdi,[rsp+0x38]
	call   
	mov    esi,0x20
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
