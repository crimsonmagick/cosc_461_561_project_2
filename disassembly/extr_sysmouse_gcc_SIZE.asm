
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x84
	je     
	cmp    eax,0x85
	je     
	cmp    eax,0x83
	je     
	xor    ebx,ebx
	jmp    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r13d,DWORD PTR [rbx+0x10]
	mov    r12d,DWORD PTR [rbx+0x14]
	mov    ebp,DWORD PTR [rbx+0x18]
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	not    edx
	and    edx,eax
	or     eax,ecx
	cmp    DWORD PTR [rbx+0x8],0x0
	cmovle eax,edx
	xor    ebp,ebp
	xor    r12d,r12d
	xor    r13d,r13d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,r13d
	add    DWORD PTR [rip+0x0],r13d        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     eax,r12d
	add    DWORD PTR [rip+0x0],r12d        # 
	add    DWORD PTR [rip+0x0],ebp        # 
	or     eax,ebp
	cmovne eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    esi,0xff
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,0xffffff00
	mov    edi,eax
	call   
	mov    edi,r12d
	mov    esi,0xff
	xor    r12d,r12d
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,0xffffff00
	mov    edi,eax
	call   
	neg    eax
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x18],eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    esi,DWORD PTR [rsp+r12*4+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    r12
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,ebp
	mov    esi,0x7f
	call   
	mov    esi,0xffffff80
	mov    edi,eax
	call   
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    ecx,edx
	and    eax,0x7f
	and    ecx,0x7f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],ecx
	not    eax
	sar    eax,0x3
	and    eax,0x7f
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    esi,DWORD PTR [rsp+rbp*4+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
