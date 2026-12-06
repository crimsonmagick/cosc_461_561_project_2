
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc98
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc90],rax
	mov    QWORD PTR [rsp+0x18],rcx
	mov    eax,DWORD PTR [rcx]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	mov    r12,rdx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rbp,[rbx+rcx*1]
	dec    rbp
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    BYTE PTR [rbp+0x0],0x0
	sub    ebx,DWORD PTR [rsp+0x40]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x18
	mov    QWORD PTR [rsp+0x20],rax
	xor    r13d,r13d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x28],rbx
	jmp    
	lea    rbx,[rsp+0x890]
	mov    rdi,rbx
	mov    esi,0x81
	mov    edx,0x400
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13b,0x1
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x8
	mov    QWORD PTR [rsp+0x20],rax
	xor    r13d,r13d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    r15d,r15d
	lea    r14,[rsp+0x890]
	cmp    rcx,r14
	cmove  r15,rcx
	test   r13b,r13b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r14
	mov    ecx,0x400
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    ebx,0xffffffff
	mov    rcx,r14
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],r13
	movsxd rax,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x68],rcx
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	inc    rbx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	inc    r12
	mov    rbx,rax
	movzx  ecx,BYTE PTR [r12]
	cmp    ecx,0x25
	je     
	test   ecx,ecx
	je     
	lea    rax,[rbx+0x1]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    eax,edx
	movzx  ecx,BYTE PTR [r12+0x1]
	inc    r12
	mov    dl,0x1
	cmp    ecx,0x3f
	je     
	add    ecx,0xffffffdb
	cmp    ecx,0x4b
	ja     
	movsxd rcx,DWORD PTR [rsi+rcx*4]
	add    rcx,rsi
	jmp    rcx
	test   r15,r15
	je     
	movzx  eax,BYTE PTR [r15]
	test   al,al
	je     
	xor    ecx,ecx
	jmp    
	xchg   ax,ax
	movzx  eax,BYTE PTR [r15+rcx*1+0x1]
	inc    rcx
	test   al,al
	je     
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	jmp    
	cmp    DWORD PTR [rsp+0x14],0xffffffff
	je     
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	movzx  ecx,BYTE PTR [rsp+0x490]
	test   cl,cl
	je     
	lea    rax,[rsp+0x491]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	je     
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rsp+0x490]
	test   cl,cl
	je     
	lea    rax,[rsp+0x491]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rsp+0x490]
	test   cl,cl
	je     
	lea    rax,[rsp+0x491]
	lea    rsi,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x84
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	jne    
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	test   r14,r14
	je     
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+rcx*1+0x1]
	inc    rcx
	test   al,al
	je     
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	je     
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd rcx,DWORD PTR [rax]
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rsp+0x490]
	test   cl,cl
	je     
	lea    rax,[rsp+0x491]
	lea    rsi,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	movzx  ecx,BYTE PTR [rsp+0x490]
	test   cl,cl
	je     
	lea    rax,[rsp+0x491]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],0x25
	lea    rcx,[rbx+0x1]
	test   al,0x1
	je     
	add    rbx,0x2
	cmp    rcx,rbp
	jae    
	mov    BYTE PTR [rcx],0x3f
	jmp    
	mov    rbx,rcx
	cmp    BYTE PTR [r12],0x0
	je     
	cmp    rbx,rbp
	jae    
	movzx  eax,BYTE PTR [r12]
	mov    BYTE PTR [rbx],al
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	je     
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	je     
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	je     
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	jmp    
	add    rbx,rax
	jmp    
	cmp    BYTE PTR [rsp+0x50],0x0
	je     
	test   al,0x1
	je     
	xor    r15d,r15d
	jmp    
	cmp    DWORD PTR [rsp+0x14],0xffffffff
	je     
	mov    DWORD PTR [rsp],0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    edx,edx
	xor    ecx,ecx
	lea    r14,[rsp+0x70]
	mov    r8,r14
	mov    r9d,0x20
	call   
	movzx  eax,BYTE PTR [rsp+0x70]
	test   al,al
	je     
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+rcx*1+0x71]
	inc    rcx
	test   al,al
	je     
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	jmp    
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	jmp    
	lea    rdi,[rsp+0x490]
	mov    esi,0x400
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	jmp    
	xor    eax,eax
	call   
	movzx  ecx,BYTE PTR [rsp+0x490]
	test   cl,cl
	lea    rsi,[rip+0x0]        # 
	je     
	lea    rax,[rsp+0x491]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    r15,[rsp+0x90]
	mov    rdx,r15
	mov    ecx,0x400
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	movzx  eax,BYTE PTR [rsp+0x90]
	test   al,al
	je     
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rsp+rcx*1+0x91]
	inc    rcx
	test   al,al
	je     
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	add    rbx,rcx
	jmp    
	test   al,0x1
	je     
	xor    r14d,r14d
	jmp    
	mov    cl,0x4e
	xor    eax,eax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	je     
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	jmp    
	add    rbx,rax
	xor    r15d,r15d
	jmp    
	mov    cl,0x4e
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	je     
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	jmp    
	add    rbx,rax
	xor    r14d,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc90]
	jne    
	mov    eax,ebx
	add    rsp,0xc98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
