
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsi],0x0
	mov    rcx,rbx
	call   
	movsxd rdi,eax
	cmp    edi,0x1
	jl     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    BYTE PTR [rdi+rbx*1],0x2f
	jne    
	lea    rbp,[rdi+rbx*1]
	lea    rcx,[rbp+0x1]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	add    eax,edi
	movsxd rdx,eax
	cmp    BYTE PTR [rbx+rdx*1+0x1],0x0
	jne    
	mov    edi,0x10
	xor    edx,edx
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    r8d,edi
	lea    rcx,[rbp+0x1]
	xor    edx,edx
	call   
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
