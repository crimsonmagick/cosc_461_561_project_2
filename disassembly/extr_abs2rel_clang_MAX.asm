
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rcx
	mov    rbx,rdx
	mov    r15,rdi
	cmp    BYTE PTR [rdi],0x2f
	jne    
	test   r12,r12
	je     
	cmp    BYTE PTR [rsi],0x2f
	jne    
	cmp    r12,0x1
	je     
	movzx  edx,BYTE PTR [r15]
	test   dl,dl
	je     
	mov    r14,r15
	mov    rcx,rsi
	mov    rax,r15
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dl,BYTE PTR [rcx]
	sete   dil
	jne    
	cmp    dl,0x2f
	cmove  r14,rax
	inc    rcx
	movzx  edx,BYTE PTR [rax+0x1]
	inc    rax
	test   dl,dl
	jne    
	xor    edx,edx
	jmp    
	mov    rdi,r15
	call   
	cdqe
	cmp    r12,rax
	jbe    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    dil,0x1
	xor    edx,edx
	mov    rax,r15
	mov    rcx,rsi
	mov    r14,r15
	add    r12,rbx
	dec    r12
	test   dl,dl
	je     
	movzx  r8d,dl
	cmp    r8d,0x2f
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	movzx  r8d,BYTE PTR [rcx]
	test   r8d,r8d
	je     
	cmp    r8d,0x2f
	jne    
	cmp    BYTE PTR [rcx+0x1],0x0
	je     
	test   dil,dil
	je     
	cmp    BYTE PTR [rcx],0x2f
	je     
	cmp    dl,0x2f
	jne    
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    r14,rax
	mov    rax,r14
	sub    rax,r15
	add    rax,rsi
	inc    rax
	mov    r15,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ecx,ecx
	je     
	mov    rcx,r15
	inc    rax
	mov    r15,rcx
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    ecx,0x2f
	jne    
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rcx,[r15+0x3]
	cmp    rcx,r12
	ja     
	mov    WORD PTR [r15],0x2e2e
	mov    BYTE PTR [r15+0x2],0x2f
	jmp    
	cmp    r15,r12
	ja     
	mov    BYTE PTR [r15],0x0
	cmp    BYTE PTR [r14],0x0
	je     
	inc    r14
	mov    rdi,r14
	call   
	cdqe
	add    rax,r15
	cmp    rax,r12
	ja     
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    BYTE PTR [rbx],0x2e
	cmp    BYTE PTR [rax],0x2f
	je     
	cmp    BYTE PTR [rax-0x1],0x2f
	jne    
	lea    rax,[rbx+0x2]
	mov    BYTE PTR [rbx+0x1],0x2f
	jmp    
	mov    BYTE PTR [r15-0x1],0x0
	jmp    
	lea    rax,[rbx+0x1]
	cmp    rax,r12
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    BYTE PTR [rax],0x0
	jmp    
