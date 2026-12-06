
<.text$mn>:
	rex push rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [rcx],0x2
	mov    rdi,rcx
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x28]
	lea    rax,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	ret
	cmp    DWORD PTR [rdi],0x2
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	ret
	cmp    DWORD PTR [rdi],0x2
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	ret
	mov    eax,DWORD PTR [rdi]
	sub    eax,0x2
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],0x3
	mov    DWORD PTR [rsp+0x20],0xa
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8,[rsp+0x20]
	xor    r9d,r9d
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r14,rax
	test   ecx,ecx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	dec    ecx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x6
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi+0x20]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi+0x1c]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi+0x18]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rdi
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ebp
	test   ecx,ecx
	jne    
	dec    ecx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	ret
	...
