
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r9
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi]
	mov    eax,r8d
	and    eax,0xff000000
	cmp    eax,0x17000000
	jne    
	and    r8d,0xffffff
	mov    edx,0x570c
	or     r8d,0x27000000
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rdi+0x4],0x2
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rsi]
	call   
	mov    r8d,ebx
	mov    edx,eax
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	test   ebp,ebp
	je     
	xor    ebp,ebp
	cmp    DWORD PTR [rsi+0x8],ebp
	jle    
	mov    r8d,0x1
	lea    rcx,[rsi+0x8]
	mov    edx,ebp
	call   
	xor    r8d,r8d
	lea    rcx,[rsi+0x8]
	mov    edx,ebp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsi+0x8]
	jl     
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rsi+0x4],ebp
	jle    
	mov    r8d,0x1
	lea    rcx,[rsi+0x4]
	mov    edx,ebp
	call   
	xor    r8d,r8d
	lea    rcx,[rsi+0x4]
	mov    edx,ebp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsi+0x4]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
