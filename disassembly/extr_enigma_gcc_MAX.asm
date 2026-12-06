
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	cmp    edi,0x1
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	cmp    edi,0x2
	jne    
	mov    rdi,rax
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r12d,r12d
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,edx
	cdqe
	mov    esi,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    esi,ebx
	mov    eax,esi
	and    eax,edx
	cdqe
	mov    eax,DWORD PTR [rcx+rax*4]
	sub    eax,ebx
	and    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    edi,DWORD PTR [rdx+rax*4]
	sub    edi,r12d
	add    r12d,0x1
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	add    ebp,0x1
	cmp    r12d,ebp
	je     
	xor    eax,eax
	xor    r12d,r12d
	mov    ebx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	add    rsp,0x18
	ret
	movzx  edx,BYTE PTR [rax+0x1]
	cmp    dl,0x73
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	cmp    dl,0x6b
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	mov    edi,DWORD PTR [rsi+rcx*4]
	and    edi,edx
	mov    ecx,edi
	movsxd rdi,edi
	add    eax,ecx
	mov    r8d,DWORD PTR [rsi+rdi*4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    eax,edx
	cdqe
	and    r8d,edx
	mov    r9d,DWORD PTR [rdi+rax*4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r9d,r8d
	mov    eax,r9d
	and    eax,edx
	cdqe
	mov    eax,DWORD PTR [rdi+rax*4]
	sub    eax,r8d
	and    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    edi,DWORD PTR [rdx+rax*4]
	sub    edi,ecx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
