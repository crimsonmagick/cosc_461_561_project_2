
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x83
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r14d,r14d
	cmp    DWORD PTR [rbx+0x8],esi
	jle    
	or     ecx,eax
	jmp    
	not    eax
	and    ecx,eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x18]
	add    DWORD PTR [rip+0x4],r14d        # 
	add    DWORD PTR [rip+0x8],ebp        # 
	add    DWORD PTR [rip+0xc],esi        # 
	test   r14d,r14d
	jne    
	test   ebp,ebp
	jne    
	test   esi,esi
	jne    
	xor    edx,edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x10]        # 
	mov    eax,DWORD PTR [rip+0x14]        # 
	xor    eax,ecx
	or     eax,edx
	or     edi,eax
	mov    DWORD PTR [rip+0x10],edi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    edx,0xffffff00
	call   
	mov    r8d,eax
	mov    edx,0xff
	sar    r8d,1
	mov    ecx,ebp
	sub    eax,r8d
	mov    DWORD PTR [rsp+0x24],r8d
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    ecx,eax
	mov    edx,0xffffff00
	call   
	neg    eax
	xor    ebx,ebx
	mov    ecx,eax
	sar    ecx,1
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x28],ecx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x30],eax
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdx,ebx
	mov    edx,DWORD PTR [rsp+rdx*4+0x20]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	mov    edx,0x7f
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edx,0xffffff80
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    ecx,edx
	and    eax,0x7f
	and    ecx,0x7f
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rsp+0x34],ecx
	sar    eax,0x3
	and    eax,0x7f
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jge    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdx,ebx
	mov    edx,DWORD PTR [rsp+rdx*4+0x20]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
