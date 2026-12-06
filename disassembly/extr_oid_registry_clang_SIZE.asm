
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	test   rsi,rsi
	je     
	mov    r15,rsi
	mov    r12,rdi
	movzx  eax,BYTE PTR [rdi]
	imul   ecx,eax,0xcd
	shr    ecx,0xd
	lea    edx,[rcx*8+0x0]
	lea    edx,[rdx+rdx*4]
	sub    al,dl
	movzx  r8d,al
	lea    rdx,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    ebp,eax
	cdqe
	sub    rbx,rax
	jbe    
	cmp    r15,0x1
	je     
	add    r15,r12
	add    r14,rax
	inc    r12
	lea    r13,[rip+0x0]        # 
	movsx  rcx,BYTE PTR [r12]
	inc    r12
	test   rcx,rcx
	js     
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r13
	xor    eax,eax
	call   
	cdqe
	sub    rbx,rax
	jbe    
	add    ebp,eax
	add    r14,rax
	cmp    r12,r15
	jb     
	jmp    
	cmp    r12,r15
	jae    
	and    ecx,0x7f
	mov    rax,rcx
	movzx  ecx,BYTE PTR [r12]
	mov    edx,ecx
	shl    rax,0x7
	and    ecx,0x7f
	or     rcx,rax
	inc    r12
	test   dl,dl
	jns    
	cmp    r12,r15
	jb     
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r13d
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
