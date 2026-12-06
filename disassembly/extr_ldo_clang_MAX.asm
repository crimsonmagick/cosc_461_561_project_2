
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	inc    eax
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jl     
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,esi
	mov    rsi,rax
	mov    r15d,edx
	call   
	jmp    
	mov    edi,ecx
	sar    edi,0x3
	add    edi,ecx
	cmp    eax,edi
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,esi
	mov    esi,eax
	mov    r15d,edx
	call   
	mov    esi,r14d
	mov    edx,r15d
	test   ebp,ebp
	jne    
	inc    DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	dec    DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	dec    DWORD PTR [rbx+0x4]
	jmp    
