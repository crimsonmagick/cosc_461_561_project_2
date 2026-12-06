
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	lea    rdi,[rdx+0x8]
	mov    rbx,rdx
	cmp    DWORD PTR [rdi],0x0
	mov    rsi,rcx
	jne    
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	jmp    
	mov    edx,0x1
	mov    eax,DWORD PTR [rdi]
	lea    rbp,[rbx+0x4]
	sub    eax,edx
	xor    ecx,ecx
	cmp    edx,DWORD PTR [rdi]
	cmovl  ecx,eax
	dec    DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rdi],ecx
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rbx+0xc]
	mov    r9,rbp
	sbb    rdx,rdx
	mov    r8,rdi
	and    rdx,rcx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	xor    r9d,r9d
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
