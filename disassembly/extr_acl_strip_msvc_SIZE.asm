
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rdi],0x6
	jle    
	mov    DWORD PTR [rsi],0x0
	jmp    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rsi],0x1
	jmp    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	xor    ecx,ecx
	test   ebx,ebx
	sete   cl
	mov    DWORD PTR [rsi],ecx
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x3
	sete   al
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
