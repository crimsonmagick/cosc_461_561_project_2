
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    eax,[rdi-0x4]
	cmp    eax,0xfffffffd
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	xor    r15d,r15d
	lea    rcx,[r15+r15*4]
	lea    r15,[r15+rcx*2]
	movzx  ecx,BYTE PTR [rax]
	add    r15,rcx
	inc    rax
	test   rcx,rcx
	jne    
	mov    r14,0xffffffffffffffff
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r14,rax
	xor    ebx,ebx
	test   r14,r14
	je     
	imul   r15,r15,0x41c64e6d
	add    r15,0x3039
	mov    eax,r15d
	shr    eax,0x10
	movzx  edi,al
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	dec    r14
	je     
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
