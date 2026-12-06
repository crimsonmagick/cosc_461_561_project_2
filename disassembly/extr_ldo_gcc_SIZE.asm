
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rdi],eax
	cmp    eax,ecx
	jl     
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,ecx
	sar    edx,0x3
	add    edx,ecx
	cmp    eax,edx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	inc    DWORD PTR [rbx+0x4]
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	dec    DWORD PTR [rbx+0x4]
	dec    DWORD PTR [rbx]
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
