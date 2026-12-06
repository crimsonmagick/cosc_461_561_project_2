
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	cmp    eax,0x8
	jl     
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    edx,0x1
	jmp    
	mov    ebx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,eax
	jne    
	xor    edx,edx
	mov    rcx,rsi
	mov    DWORD PTR [rdi],edx
	call   
	cmp    eax,0x2a
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	call   
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
