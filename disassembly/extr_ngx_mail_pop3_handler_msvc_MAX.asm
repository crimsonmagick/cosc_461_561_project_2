
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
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
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rsp+0x30],rbp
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
	lea    rcx,[rdi+0x28]
	call   
	cmp    ebx,0x90
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	add    ecx,0xffffff80
	cmp    ecx,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ecx
	mov    eax,DWORD PTR [rdx+rax*4+0x0]
	add    rax,rdx
	jmp    rax
	mov    eax,DWORD PTR [rdi+0x30]
	add    eax,0xffffff78
	cmp    eax,0x7
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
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
	mov    DWORD PTR [rdi+0x8],0x1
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
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    DWORD PTR [rdi+0x8],0x1
	jmp    
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x28]
	mov    ebx,eax
	call   
	mov    DWORD PTR [rdi+0x4],0x85
	jmp    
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
	mov    ebx,eax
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
	lea    rcx,[rdi+0x28]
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
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
