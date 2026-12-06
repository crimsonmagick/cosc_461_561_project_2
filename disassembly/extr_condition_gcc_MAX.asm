
<.text>:
	sub    rsp,0xd8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	test   rsi,rsi
	je     
	mov    r9,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0xc0],r13
	mov    rdx,rsi
	mov    r13d,DWORD PTR [rsi+0x4]
	mov    eax,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xc8],r14
	mov    QWORD PTR [rsp+0xd0],r15
	test   r9,r9
	je     
	mov    r15,QWORD PTR [r9]
	test   r15,r15
	je     
	movsxd rcx,DWORD PTR [rsi]
	lea    rbx,[rsi+0x14]
	movsxd rsi,DWORD PTR [rsi+0xc]
	mov    r11d,DWORD PTR [rdx+0x10]
	mov    r8,rcx
	lea    rcx,[rcx+rcx*2]
	shl    rsi,0x4
	shl    rcx,0x2
	mov    DWORD PTR [rsp+0x3c],r11d
	lea    r14,[rbx+rcx*1]
	add    rsi,r14
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    QWORD PTR [rsp+0xb8],r12
	mov    r11,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x2c],r13d
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x8],r14
	lea    r14,[rdx+rcx*1+0x14]
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    r15d,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x68],0x0
	mov    r13d,DWORD PTR [rbx+0x8]
	test   ebp,ebp
	je     
	test   r13d,r13d
	jne    
	lea    r12,[r8+0x4]
	cmp    ebp,0x91
	je     
	cmp    ebp,0xb9
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    edx,r15d
	mov    rsi,r8
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0xb8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r13d
	or     ecx,eax
	je     
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xc0]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xd8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	mov    rsi,r8
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	cmp    eax,r15d
	je     
	mov    r8,r12
	add    rbx,0xc
	cmp    rbx,r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r13d,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rdi]
	test   r9,r9
	je     
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    edi,r13d
	or     edi,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    rcx,r14
	mov    r15,rbx
	mov    r14d,r13d
	xor    r12d,r12d
	mov    r13d,ebp
	lea    rbp,[rsp+0x70]
	lea    r10,[rip+0x0]        # 
	lea    rbx,[rsp+0x80]
	test   r12,r12
	mov    esi,r14d
	cmove  esi,r13d
	lea    eax,[rsi-0x80]
	cmp    eax,0x3b
	ja     
	movsxd rax,DWORD PTR [r10+rax*4]
	add    rax,r10
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	jle    
	movsxd rsi,DWORD PTR [rdx+0xc]
	lea    rcx,[rcx+rcx*2]
	mov    r11d,DWORD PTR [rdx+0x10]
	lea    rbx,[rdx+0x14]
	shl    rcx,0x2
	mov    QWORD PTR [rsp+0xb0],rbp
	xor    r15d,r15d
	lea    r14,[rbx+rcx*1]
	shl    rsi,0x4
	mov    DWORD PTR [rsp+0x3c],r11d
	mov    QWORD PTR [rsp+0xb8],r12
	add    rsi,r14
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    r11d,DWORD PTR [rax]
	test   r11d,r11d
	je     
	lea    eax,[rsi-0x92]
	cmp    eax,0x19
	ja     
	lea    r9,[rip+0x0]        # 
	mov    edi,eax
	movsxd rdi,DWORD PTR [r9+rdi*4]
	add    rdi,r9
	jmp    rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x8
	add    rbp,0x8
	cmp    r12,0x1
	jne    
	mov    ebp,r13d
	mov    rbx,r15
	mov    r13d,r14d
	mov    r15d,edx
	mov    r14,rcx
	cmp    ebp,0xac
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rcx+0x10]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r13d,0xac
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rsp+0x6c]
	test   edx,edx
	je     
	test   eax,eax
	jne    
	sub    r13d,0x94
	cmp    r13d,0xf
	ja     
	mov    eax,0xa005
	bt     rax,r13
	jae    
	mov    rax,QWORD PTR [rsp+0x80]
	test   QWORD PTR [rsp+0x88],rax
	setne  dl
	test   r15d,r15d
	sete   al
	cmp    dl,al
	jne    
	jmp    
	mov    QWORD PTR [rbx],0x4
	mov    QWORD PTR [rbp+0x0],0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+r12*4+0x68],0x1
	add    rbx,0x8
	add    rbp,0x8
	cmp    r12,0x1
	je     
	mov    r12d,0x1
	jmp    
	mov    QWORD PTR [rbx],0x1
	mov    QWORD PTR [rbp+0x0],0x1
	jmp    
	mov    QWORD PTR [rbx],0x10
	mov    QWORD PTR [rbp+0x0],0x10
	jmp    
	mov    QWORD PTR [rbx],0x20
	mov    QWORD PTR [rbp+0x0],0x20
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xchg   ax,ax
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rsp+0x48]
	lea    r10,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	mov    esi,eax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	mov    esi,eax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	mov    esi,eax
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbp+0x0],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    QWORD PTR [rbx],0x80
	mov    QWORD PTR [rbp+0x0],0x80
	jmp    
	mov    QWORD PTR [rbx],0x100
	mov    QWORD PTR [rbp+0x0],0x100
	jmp    
	mov    QWORD PTR [rbx],0x40
	mov    QWORD PTR [rbp+0x0],0x40
	jmp    
	mov    QWORD PTR [rbx],0x2
	mov    QWORD PTR [rbp+0x0],0x2
	jmp    
	mov    QWORD PTR [rbx],0x8
	mov    QWORD PTR [rbp+0x0],0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [r11+0x10]
	mov    r9d,DWORD PTR [r9+rdi*4]
	test   r9d,r9d
	je     
	shl    rdi,0x5
	add    rdi,QWORD PTR [r11+0x8]
	cmp    eax,0x19
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],rcx
	mov    esi,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    esi,DWORD PTR [rdi+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    edi,DWORD PTR [rdi+0x14]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	jmp    
	mov    edi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	jmp    
	mov    edi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	jmp    
	mov    edi,DWORD PTR [rdi+0x14]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],r8
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rbp,[rax+0x10]
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	cmp    QWORD PTR [rdx+0x8],rdi
	jb     
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rsp+0x80],rax
	setae  al
	movzx  eax,al
	cmp    eax,r15d
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	sub    ebp,0x94
	cmp    ebp,0xf
	ja     
	mov    eax,0xa005
	bt     rax,rbp
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x88],rcx
	jb     
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x80],rax
	setae  al
	movzx  eax,al
	cmp    eax,r15d
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    eax,r15d
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	jmp    
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x58],rcx
	mov    DWORD PTR [rsp+0x50],edx
	mov    QWORD PTR [rsp+0x48],r8
	mov    DWORD PTR [rsp+0x40],esi
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    r10,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x1
	mov    esi,DWORD PTR [rsp+0x40]
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x3c]
	lea    rdx,[rsi+rdx*4]
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    rcx,QWORD PTR fs:0x28
	jne    
	movsxd rcx,r13d
	mov    esi,r13d
	mov    rdi,r9
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	lea    r8,[rdx+rcx*4]
	mov    ecx,eax
	mov    r15,QWORD PTR [rsp+0xd0]
	add    rsp,0xd8
	jmp    
	sub    esi,0xad
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbp+0x0],0x0
	cmp    esi,0xb
	jbe    
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xc8],r14
	mov    QWORD PTR [rsp+0xd0],r15
	call   
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    QWORD PTR [rsp+0xb8],r12
	call   
