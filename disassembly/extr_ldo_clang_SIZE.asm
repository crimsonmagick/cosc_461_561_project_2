
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	inc    eax
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jl     
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,ecx
	sar    edx,0x3
	add    edx,ecx
	cmp    eax,edx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	inc    DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r14d
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	dec    DWORD PTR [rbx+0x4]
	dec    DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
