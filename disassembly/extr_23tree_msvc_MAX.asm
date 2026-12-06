
<.text$mn>:
	rex push rbp
	push   rbx
	mov    rbp,rsp
	sub    rsp,0x68
	lea    rdx,[rbp+0x20]
	mov    QWORD PTR [rsp+0x60],rdi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp+0x30],0x0
	mov    DWORD PTR [rbp+0x28],0x0
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x20],edi
	jle    
	mov    QWORD PTR [rsp+0x58],r14
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp-0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rbp+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rbp+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp+0x18],eax
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	mov    r8d,0xa
	mov    edx,DWORD PTR [rcx+rdx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x18]
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r14
	call   
	jmp    
	lea    rdx,[rbp+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc4653600
	mov    r8d,0x3b9aca00
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp+0x20]
	jl     
	mov    r14,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc4653600
	mov    r8d,0x3b9aca00
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x60]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp+0x18],eax
	test   eax,eax
	jle    
	xchg   ax,ax
	movsxd rdx,ebx
	mov    r8d,0xa
	mov    edx,DWORD PTR [rcx+rdx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x18]
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x28]
	lea    r8,[rbp+0x30]
	lea    rdx,[rbp-0x28]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ecx,r10d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rsp+0x30],ecx
	sub    eax,r9d
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	mov    r9d,DWORD PTR [rbp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x30]
	mov    edx,DWORD PTR [rbp-0x28]
	call   
	xor    eax,eax
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
	...
