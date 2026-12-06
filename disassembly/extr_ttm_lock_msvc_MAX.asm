
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	xor    r15d,r15d
	lea    rax,[rip+0x0]        # 
	test   edx,edx
	lea    r14,[rip+0x0]        # 
	mov    ebp,r15d
	mov    esi,edx
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	cmove  r14,rax
	mov    rdi,rcx
	mov    ebx,r15d
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,r14
	mov    DWORD PTR [rsp+0x20],r15d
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	not    eax
	and    DWORD PTR [rdi+0x4],eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
