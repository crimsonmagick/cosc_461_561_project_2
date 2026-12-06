
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x83
	je     
	cmp    eax,0x84
	je     
	xor    r15d,r15d
	cmp    eax,0x85
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,DWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rbx+0x14]
	mov    ebx,DWORD PTR [rbx+0x18]
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rbx+0x4]
	jle    
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	xor    r14d,r14d
	xor    ebp,ebp
	xor    ebx,ebx
	add    DWORD PTR [rip+0x0],r14d        # 
	add    DWORD PTR [rip+0x0],ebp        # 
	add    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,r14d
	or     eax,ebp
	xor    r15d,r15d
	or     eax,ebx
	mov    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,eax
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,r14d
	mov    esi,0xff
	call   
	mov    edi,eax
	mov    esi,0xffffff00
	call   
	mov    ecx,eax
	sar    ecx,1
	mov    DWORD PTR [rsp+0x4],ecx
	sub    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,ebp
	mov    esi,0xff
	call   
	mov    edi,eax
	mov    esi,0xffffff00
	call   
	neg    eax
	mov    ecx,eax
	sar    ecx,1
	mov    DWORD PTR [rsp+0x8],ecx
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+r14*4]
	xor    edx,edx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,ebx
	mov    esi,0x7f
	call   
	mov    edi,eax
	mov    esi,0xffffff80
	call   
	mov    ecx,eax
	sar    ecx,1
	sub    eax,ecx
	and    ecx,0x7f
	mov    DWORD PTR [rsp+0x14],ecx
	and    eax,0x7f
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	shr    eax,0x3
	and    eax,0x7f
	mov    DWORD PTR [rsp+0x1c],eax
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+rbx*4]
	xor    edx,edx
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,r15d
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
