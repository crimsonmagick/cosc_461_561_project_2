
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsi],0x0
	mov    rcx,rdi
	call   
	movsxd rbx,eax
	cmp    ebx,0x1
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    BYTE PTR [rbx+rdi*1],0x2f
	jne    
	lea    rbp,[rbx+rdi*1]
	lea    rcx,[rbp+0x1]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	add    eax,ebx
	movsxd rdx,eax
	cmp    BYTE PTR [rdi+rdx*1+0x1],0x0
	jne    
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rdi
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x1]
	mov    r8d,0x10
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    DWORD PTR [rsi],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
