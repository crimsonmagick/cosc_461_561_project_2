
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    rbx,rcx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rsi],0x1
	call   
	jmp    
	lea    rbp,[rdi+0x28]
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    edx,DWORD PTR [rsi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rdi],0x1
	jmp    
	mov    rdx,rsi
	mov    DWORD PTR [rdi],0x0
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	cmp    eax,0x92
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	cmp    ebx,0x90
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    DWORD PTR [rdi+0x4],0x85
	jmp    
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x30]
	sub    ecx,0x88
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,0x1
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x30]
	sub    ecx,0x8a
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	xor    r8d,r8d
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    DWORD PTR [rdi+0x8],0x1
	sub    ebx,0x90
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    DWORD PTR [rdi+0x4],0x81
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x1c],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0x20],0x0
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	cmp    DWORD PTR [rdi+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x18],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
