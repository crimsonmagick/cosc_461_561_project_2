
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
	movzx  r8d,BYTE PTR [rdi]
	imul   rcx,r8,0x6666667
	shr    rcx,0x20
	lea    eax,[rcx*8+0x0]
	lea    eax,[rax+rax*4]
	sub    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	movsxd rbp,eax
	sub    rbx,rbp
	jbe    
	cmp    r15,0x1
	je     
	add    r15,r12
	add    r14,rbp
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
	add    rbp,rax
	add    r14,rax
	cmp    r12,r15
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12,r15
	jae    
	and    ecx,0x7f
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	jmp    
