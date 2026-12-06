
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    eax,ebx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	cmp    QWORD PTR [rcx+rdi*8],0x0
	jne    
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	mov    QWORD PTR [rcx+rdi*8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdi*8],0x0
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   esi,esi
	je     
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	dec    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
