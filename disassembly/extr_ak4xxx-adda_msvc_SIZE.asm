
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	mov    edi,0x4
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rbx]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0xb
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0x10
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0x5
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0x6
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0xd
	lea    rcx,[rip+0x0]        # 
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0x8
	mov    eax,DWORD PTR [rbx+0x8]
	cdq
	sub    eax,edx
	sar    eax,1
	xor    ebp,ebp
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x10],rcx
	test   eax,eax
	jle    
	cmp    BYTE PTR [rdi],0xff
	mov    r14,rdi
	je     
	mov    r8b,BYTE PTR [r14]
	mov    edx,ebp
	mov    r9b,BYTE PTR [r14+0x1]
	lea    r14,[r14+0x2]
	mov    rcx,rbx
	call   
	mov    ecx,0xa
	call   
	cmp    BYTE PTR [r14],0xff
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x4]
	jl     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x8
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
