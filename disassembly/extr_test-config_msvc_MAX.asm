
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    esi,ecx
	cmp    ecx,0x3
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	lea    rcx,[rsp+0x50]
	call   
	cmp    esi,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,0x1
	jmp    
	cmp    esi,0x3
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rax],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rdx
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x60]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,0x3
	cmp    esi,ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,ebx
	lea    rcx,[rsp+0x50]
	mov    rdx,QWORD PTR [rdi+rbp*8]
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    r8,[rsp+0x68]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rdi+rbp*8]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,0x3
	cmp    esi,ebx
	jle    
	xchg   ax,ax
	mov    eax,ebx
	lea    rcx,[rsp+0x50]
	mov    rdx,QWORD PTR [rdi+rax*8]
	lea    r14,[rdi+rax*8]
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rsp+0x50]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rax],ebx
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rdx
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,0x2
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
