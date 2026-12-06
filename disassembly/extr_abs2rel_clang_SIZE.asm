
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rdi
	cmp    BYTE PTR [rdi],0x2f
	jne    
	test   r14,r14
	je     
	cmp    BYTE PTR [rsi],0x2f
	jne    
	cmp    r14,0x1
	je     
	lea    r12,[rbx+r14*1]
	dec    r12
	mov    r8b,0x2f
	mov    r14,r15
	mov    rdi,rsi
	mov    rax,r15
	mov    edx,r8d
	mov    cl,BYTE PTR [rdi]
	cmp    r8b,cl
	jne    
	cmp    dl,0x2f
	cmove  r14,rax
	inc    rdi
	mov    r8b,BYTE PTR [rax+0x1]
	inc    rax
	test   r8b,r8b
	jne    
	movzx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	cmp    r8d,0x2f
	jne    
	cmp    BYTE PTR [rdi+0x1],0x0
	je     
	cmp    dl,cl
	je     
	jmp    
	mov    rdi,r15
	call   
	cdqe
	cmp    r14,rax
	jbe    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0x2f
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	jmp    
	mov    BYTE PTR [rbx],0x2e
	cmp    BYTE PTR [rax],0x2f
	je     
	cmp    BYTE PTR [rax-0x1],0x2f
	jne    
	lea    rax,[rbx+0x2]
	mov    BYTE PTR [rbx+0x1],0x2f
	jmp    
	cmp    dl,cl
	jne    
	cmp    r8b,0x2f
	je     
	jmp    
	mov    ecx,r8d
	test   cl,cl
	jne    
	mov    r14,rax
	mov    rax,r14
	sub    rax,r15
	add    rax,rsi
	inc    rax
	mov    r15,rbx
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    ecx,0x2f
	je     
	test   ecx,ecx
	je     
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rcx,[r15+0x3]
	cmp    rcx,r12
	ja     
	mov    WORD PTR [r15],0x2e2e
	mov    BYTE PTR [r15+0x2],0x2f
	jmp    
	mov    rcx,r15
	inc    rax
	mov    r15,rcx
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
