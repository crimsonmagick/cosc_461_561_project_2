
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	lea    rbx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0x13
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    ebp,eax
	test   eax,eax
	je     
	nop
	mov    edx,ebx
	mov    rcx,rdi
	call   
	cmp    rax,rsi
	je     
	inc    ebx
	cmp    ebx,ebp
	jb     
	mov    r9,rsi
	xor    r8d,r8d
	mov    dl,0x64
	mov    rcx,r14
	call   
	jmp    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rdx,r14
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	mov    edx,0x64
	mov    ecx,0x75
	mov    r9,rsi
	cmovne edx,ecx
	xor    r8d,r8d
	mov    rcx,r14
	call   
	jmp    
	movzx  ecx,sil
	mov    rdx,r14
	call   
	jmp    
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	cmovne rdx,rax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	...
