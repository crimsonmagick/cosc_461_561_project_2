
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
	je     
	mov    ebp,eax
	cmp    eax,0x30
	je     
	cmp    eax,0x24
	je     
	mov    edi,ebp
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    rbx,0x4
	cdqe
	add    rbx,rax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rax],rbx
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r12d,ebx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	mov    BYTE PTR [rsp+rbx*1+0x10],bpl
	add    rbx,0x1
	cmp    rbx,0x7
	jne    
	mov    r12d,0x7
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    BYTE PTR [rsp+r12*1+0x10],0x0
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ebx,ebx
	je     
	mov    BYTE PTR [rdx+rbp*1],bl
	add    rbp,0x1
	cmp    rbp,0x3f
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbp*1],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0x78
	je     
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	jmp    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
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
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	jmp    
	call   
