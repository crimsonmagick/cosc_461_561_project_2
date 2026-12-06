
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rdi
	mov    QWORD PTR [rax+0x10],rdx
	mov    DWORD PTR [rax+0x8],ecx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdx,[rbp+0x18]
	lea    rcx,[rbp+0x10]
	call   
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    edi,0x1
	jmp    
	cmp    ecx,0x66
	jg     
	je     
	cmp    ecx,0x50
	jg     
	je     
	test   ecx,ecx
	je     
	sub    ecx,0x41
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	cmp    ecx,0x4
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	test   rcx,rcx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ecx,0x53
	je     
	cmp    ecx,0x56
	je     
	cmp    ecx,0x58
	je     
	cmp    ecx,0x61
	je     
	cmp    ecx,0x65
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x72
	jg     
	je     
	sub    ecx,0x67
	je     
	sub    ecx,edi
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x2
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	sub    ecx,0x73
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	cmp    ecx,0xa
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x10]
	cmp    ecx,edx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	jmp    
	mov    eax,edx
	xor    ebx,ebx
	sub    eax,ecx
	cmp    eax,edi
	jle    
	mov    DWORD PTR [rip+0x0],edi        # 
	cmp    ecx,edx
	jge    
	mov    ecx,edi
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rax+rdx*8]
	add    edx,edi
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	test   eax,eax
	lea    ecx,[rbx+0x1]
	cmovne ecx,ebx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rbp+0x10]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rbp
	ret
	...
