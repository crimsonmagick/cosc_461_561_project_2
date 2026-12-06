
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r15d,[r14-0x1]
	mov    al,0x1
	cmp    r14d,0x2
	jl     
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	cmp    r15d,0x2
	lea    eax,[r15-0x1]
	mov    r15d,eax
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rax],0x2d
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	mov    eax,ebp
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx],rcx
	movzx  eax,BYTE PTR [rax+0x1]
	lea    ecx,[rax-0x61]
	cmp    ecx,0x15
	ja     
	mov    al,0x1
	movsxd rcx,DWORD PTR [r14+rcx*4]
	add    rcx,r14
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x400        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	xor    r15d,r15d
	test   bpl,bpl
	sete   al
	test   al,al
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	inc    ebp
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rsp+0x8],0x10
	dec    ebp
	cmp    ebp,0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	jmp    
	test   r15d,r15d
	jle    
	inc    r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	cmove  rax,rbx
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	call   
	add    rbx,0x8
	dec    r15d
	cmp    r15d,0x1
	jg     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
