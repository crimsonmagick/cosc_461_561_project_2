
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	cmp    eax,0x25
	jne    
	xor    ebx,ebx
	xor    eax,eax
	mov    ebp,ebx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    BYTE PTR [rsp+rbx*1+0x10],r12b
	inc    rbx
	cmp    rbx,0x7
	jne    
	mov    ebp,0x7
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    BYTE PTR [rsp+rbp*1+0x10],0x0
	call   
	test   eax,eax
	jns    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    ebx,eax
	cmp    eax,0x30
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0x78
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    eax,0x24
	jne    
	xor    ebx,ebx
	xor    eax,eax
	mov    ebp,ebx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    BYTE PTR [rax+rbx*1],r12b
	inc    rbx
	cmp    rbx,0x3f
	jne    
	mov    ebp,0x3f
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    BYTE PTR [rax+rbp*1],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    edi,ebx
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	shl    rbp,0x4
	cdqe
	add    rbp,rax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rax],rbp
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
