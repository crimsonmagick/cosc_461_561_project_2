
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jge    
	mov    ecx,ebx
	call   
	mov    edx,0x4
	mov    ecx,ebx
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebp,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,0x1
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,ebx
	cmp    eax,0x3
	jl     
	call   
	jmp    
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [r8]
	test   edx,edx
	jle    
	mov    r9,QWORD PTR [r8+0x8]
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r9+rcx*8],0x0
	jne    
	inc    ecx
	cmp    ecx,edx
	jl     
	mov    rcx,r8
	call   
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	call   
	mov    edx,ebp
	lea    rcx,[rsp+0x58]
	call   
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x58]
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [r8+0x4],0x1
	xor    ebx,ebx
	jmp    
	lea    rdx,[rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
