
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x4        # 
	mov    ebp,r9d
	mov    rdi,r8
	mov    ebx,edx
	mov    rsi,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    ebx,0x10
	jl     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	mov    DWORD PTR [rsi],ebx
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x4],ecx
	inc    DWORD PTR [rax]
	xor    eax,eax
	mov    DWORD PTR [rsi+0x8],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
