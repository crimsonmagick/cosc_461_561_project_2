
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    rdi,QWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    r9d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi]
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,esi
	call   
	mov    ecx,0x64
	mov    DWORD PTR [rsp+0x80],eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x70],rbp
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	call   
	call   
	call   
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x80]
	mov    DWORD PTR [rsp+0x30],ebp
	lea    r8,[rsp+0x88]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,ebp
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    DWORD PTR [rsp+0x78],ebp
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    r8d,0x2
	mov    edi,eax
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    r8d,edi
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0x64
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	xor    ecx,ecx
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
