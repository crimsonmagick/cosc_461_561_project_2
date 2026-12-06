
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	mov    eax,edx
	mov    esi,edx
	neg    eax
	mov    rdi,rcx
	lea    rax,[rip+0x0]        # 
	sbb    ebp,ebp
	and    ebp,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	cmove  r14,rax
	call   
	jmp    
	mov    r9,r14
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	neg    ebx
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ebx,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   esi,esi
	je     
	test   ebx,ebx
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rdi+0x4],ecx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
