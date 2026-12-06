
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	test   rdx,rdx
	jne    
	xor    eax,eax
	cmp    esi,eax
	jle    
	mov    DWORD PTR [rdi+rax*4],eax
	inc    rax
	jmp    
	mov    ebx,esi
	jmp    
	mov    al,BYTE PTR [rdx]
	mov    rbp,rdx
	sub    eax,0x30
	cmp    al,0x9
	jbe    
	mov    r15,rcx
	mov    r14d,esi
	mov    r12,rdi
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	xor    edx,edx
	mov    cl,BYTE PTR [rbp+0x0]
	lea    eax,[rcx-0x30]
	cmp    al,0x9
	ja     
	imul   edx,edx,0xa
	movsx  eax,al
	inc    rbp
	add    edx,eax
	jmp    
	test   cl,cl
	je     
	cmp    cl,0x2d
	je     
	mov    ebx,0xffffffff
	jmp    
	lea    eax,[rsi-0x1]
	cmp    BYTE PTR [rbp+0x1],0x0
	je     
	inc    rbp
	xor    eax,eax
	mov    bl,BYTE PTR [rbp+0x0]
	lea    ecx,[rbx-0x30]
	cmp    cl,0x9
	ja     
	imul   eax,eax,0xa
	movsx  ecx,cl
	inc    rbp
	add    eax,ecx
	jmp    
	mov    eax,edx
	cmp    eax,esi
	setge  cl
	cmp    edx,eax
	setg   sil
	or     cl,sil
	jne    
	test   edx,edx
	js     
	mov    ecx,edx
	mov    esi,ecx
	inc    ecx
	add    rdi,0x4
	mov    DWORD PTR [rdi-0x4],esi
	cmp    eax,ecx
	jge    
	mov    ecx,eax
	inc    eax
	sub    ecx,edx
	cmp    edx,eax
	mov    eax,0x0
	lea    ebx,[rcx+0x1]
	cmovg  ebx,eax
	jmp    
	mov    rsi,QWORD PTR [r15+r13*8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	inc    ebx
	mov    DWORD PTR [r12+rax*4],r13d
	inc    r13
	cmp    r14d,r13d
	jg     
	test   ebx,ebx
	mov    eax,0xffffffff
	cmove  ebx,eax
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
