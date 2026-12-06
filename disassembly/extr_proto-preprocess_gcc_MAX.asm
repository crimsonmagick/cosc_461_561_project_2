
<.text>:
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rcx
	mov    DWORD PTR [rcx+0x58],eax
	mov    QWORD PTR [rcx],0x0
	cmp    edx,0x1
	je     
	cmp    edx,0x71
	je     
	jbe    
	cmp    edx,0x77
	je     
	cmp    edx,0x7f
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop
	cmp    edx,0xc
	je     
	cmp    edx,0x69
	jne    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdx,rdi
	xor    r12d,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rdx]
	and    eax,0x7f
	cmp    al,0x8
	jne    
	test   BYTE PTR [rbx+0x1],0x40
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    eax,[r12+0x1]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    rax,rbx
	movzx  esi,BYTE PTR [rdx]
	movzx  edx,BYTE PTR [rax]
	lea    rcx,[rbx+rcx*1+0x10]
	and    edx,0x3
	cmp    dl,0x1
	je     
	cmp    dl,0x3
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x10],rcx
	lea    rdx,[rbx+rdi*1+0x4]
	mov    QWORD PTR [rbp+0x8],rdx
	lea    rdx,[rbx+rdi*1+0xa]
	mov    QWORD PTR [rbp+0x50],rdx
	test   BYTE PTR [rax],0x4
	jne    
	lea    eax,[r12+0x16]
	test   BYTE PTR [rbx+rax*1],0xf
	jne    
	lea    eax,[r12+0x18]
	add    r12d,0x1a
	cmp    sil,0x88
	cmovne r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xe
	call   
	lea    rax,[rbx+0x6]
	mov    QWORD PTR [rbp+0x8],rbx
	lea    rdi,[rbx+0xc]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	cmp    eax,0x7cf
	jbe    
	cmp    eax,0x800
	je     
	mov    r12d,0xe
	cmp    eax,0x8100
	je     
	ja     
	cmp    eax,0x800
	je     
	cmp    eax,0x806
	jne    
	mov    BYTE PTR [rbp+0x1c],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    DWORD PTR [rbp+0x18],r12d
	call   
	lea    eax,[r12+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  r8d,BYTE PTR [rbx+rax*1]
	lea    eax,[r12+0x5]
	movzx  edi,BYTE PTR [rbx+rax*1]
	lea    eax,[r12+0x7]
	movzx  ecx,BYTE PTR [rbx+rax*1]
	mov    r13d,r8d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    BYTE PTR [rsp+0x10],dil
	add    edi,r8d
	add    edi,edi
	mov    BYTE PTR [rsp+0x18],cl
	call   
	lea    esi,[r12+0x8]
	movzx  eax,r13b
	mov    r8d,DWORD PTR [rsp+0x8]
	movzx  edx,BYTE PTR [rsp+0x10]
	add    rax,rsi
	movzx  ecx,BYTE PTR [rsp+0x18]
	add    rax,rbx
	mov    QWORD PTR [rbp+0x20],rax
	add    rdx,rsi
	lea    eax,[r8+r8*1]
	add    rax,rdx
	mov    BYTE PTR [rbp+0x31],cl
	add    rax,rbx
	mov    QWORD PTR [rbp+0x28],rax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x44
	jne    
	lea    rdi,[rbx+0x4]
	call   
	mov    r12d,eax
	cmp    eax,0xfffff
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rbx+rax*1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x70],r15
	mov    r13,rdi
	xor    r15d,r15d
	xor    r12d,r12d
	mov    DWORD PTR [rbp+0x18],r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	movzx  eax,BYTE PTR [r13+0x0]
	mov    edx,eax
	shr    dl,0x4
	cmp    dl,0x4
	je     
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop
	mov    QWORD PTR [rsp+0x70],r15
	lea    r13,[rbx+0xe]
	mov    r15d,0xe
	mov    r12d,0xe
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x86dd
	je     
	cmp    eax,0x8847
	je     
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   BYTE PTR [rdx],0x1
	jne    
	lea    edx,[r12+0x2]
	add    r12d,0x4
	add    rdx,rbx
	cmp    r12d,r13d
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   BYTE PTR [rdx],0x1
	je     
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x70],r15
	lea    r13,[rbx+rax*1]
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,0xe
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,r12d
	add    rdi,rbx
	call   
	cmp    eax,0xaa
	je     
	cmp    eax,0xaaaa03
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	mov    QWORD PTR [rsp+0x68],r14
	call   
	lea    edx,[r12+0x3]
	lea    rdi,[rbx+rdx*1]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	lea    rdi,[rbx+rdx*1+0x3]
	call   
	test   r14d,r14d
	je     
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	mov    r12d,0x10
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x2]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rsi,[rbx+0x6]
	lea    rdi,[rsp+0x2c]
	mov    edx,0x8
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rdi,[rbx+0xe]
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	and    eax,0xf
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r14
	shl    eax,0x2
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    eax,[r12+0x6]
	lea    rdi,[rbx+r15*1+0x6]
	movzx  r14d,BYTE PTR [rbx+rax*1]
	call   
	test   eax,0x3fff
	jne    
	and    r14d,0x20
	je     
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12d,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x2]
	mov    QWORD PTR [rsp+0x68],r14
	call   
	lea    rdi,[rbx+0x4]
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    r14d,eax
	call   
	mov    ecx,r12d
	and    r14d,0x4000
	mov    QWORD PTR [rsp+0x10],rcx
	jne    
	mov    r14,QWORD PTR [rsp+0x68]
	lea    rdx,[rbx+rcx*1]
	jmp    
	xchg   ax,ax
	lea    rdi,[rbx+r15*1+0x2]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	cmp    ecx,esi
	jb     
	movzx  eax,BYTE PTR [r13+0x0]
	lea    rdx,[rbx+r15*1+0xc]
	mov    QWORD PTR [rbp+0x20],rdx
	lea    rdx,[rbx+r15*1+0x10]
	mov    QWORD PTR [rbp+0x28],rdx
	shr    al,0x4
	lea    edx,[r12+0x8]
	mov    BYTE PTR [rbp+0x1c],al
	movzx  edx,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbp+0x30],dl
	lea    edx,[r12+0x9]
	movzx  edx,BYTE PTR [rbx+rdx*1]
	mov    DWORD PTR [rbp+0x34],ecx
	mov    BYTE PTR [rbp+0x31],dl
	cmp    al,0x4
	jne    
	lea    r9d,[rsi+r12*1]
	lea    r13d,[r12+rcx*1]
	mov    DWORD PTR [rbp+0x0],r9d
	cmp    dl,0x11
	je     
	ja     
	cmp    dl,0x1
	je     
	cmp    dl,0x6
	jne    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[r9+0xc]
	movzx  r12d,BYTE PTR [rbx+rax*1]
	shr    r12b,0x2
	movzx  r12d,r12b
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rdi,[rbx+rdx*1]
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x38],eax
	lea    rdi,[rbx+rdx*1+0x2]
	call   
	add    r12d,DWORD PTR [rsp+0x10]
	xor    edi,edi
	mov    DWORD PTR [rbp+0x3c],eax
	mov    eax,r13d
	sub    r13d,DWORD PTR [rbp+0x0]
	sub    eax,r12d
	mov    DWORD PTR [rbp+0x40],r12d
	mov    DWORD PTR [rbp+0x44],eax
	cmp    eax,0x7cf
	mov    DWORD PTR [rbp+0x48],r13d
	setbe  dil
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x68]
	add    r12d,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,r12d
	add    r12d,0x4
	lea    rdi,[rbx+rax*1+0x2]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    r8d,r12d
	lea    rdx,[rbx+r8*1]
	movzx  eax,BYTE PTR [rdx]
	shr    al,0x4
	cmp    al,0x6
	jne    
	lea    rdi,[rbx+r8*1+0x4]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x28]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    r9d,[r12+0x28]
	mov    r8,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rdx]
	add    ecx,r9d
	cmp    ecx,r13d
	cmovbe r13d,ecx
	shr    al,0x4
	mov    BYTE PTR [rbp+0x1c],al
	lea    rax,[rbx+r8*1+0x8]
	mov    QWORD PTR [rbp+0x20],rax
	lea    rax,[rbx+r8*1+0x18]
	mov    QWORD PTR [rbp+0x28],rax
	lea    eax,[r12+0x6]
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [rbp+0x31],al
	cmp    al,0x11
	je     
	ja     
	test   al,al
	je     
	cmp    al,0x6
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+rcx*1-0x4]
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    r15d,eax
	mov    eax,r13d
	lea    rdi,[rbx+rax*1-0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    edx,eax
	lea    eax,[r13-0x4]
	cmp    r15d,edx
	cmove  r13d,eax
	call   
	lea    rdx,[rbx+r14*1]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rcx
	mov    QWORD PTR [rbp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[rbx+rax*1+0x18]
	mov    QWORD PTR [rbp+0x10],rax
	lea    eax,[r12+0x7]
	add    r12d,0x6
	add    rax,rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x8],rcx
	lea    rdx,[rbx+rdi*1+0x4]
	mov    QWORD PTR [rbp+0x50],rdx
	lea    rdx,[rbx+rdi*1+0xa]
	mov    QWORD PTR [rbp+0x10],rdx
	jmp    
	cmp    al,0x3a
	sete   al
	movzx  eax,al
	jmp    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r12d,DWORD PTR [rsp+0x8]
	lea    rdi,[rbx+r12*1]
	call   
	lea    rdi,[rbx+r12*1+0x2]
	mov    DWORD PTR [rbp+0x38],eax
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    DWORD PTR [rbp+0x3c],eax
	add    r9d,0x8
	sub    r13d,r9d
	mov    DWORD PTR [rbp+0x40],r9d
	mov    DWORD PTR [rbp+0x44],r13d
	cmp    r13d,0x7cf
	setbe  dil
	call   
	cmp    DWORD PTR [rbp+0x3c],0x35
	je     
	cmp    DWORD PTR [rbp+0x38],0x35
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [rbp+0x31],al
	lea    eax,[r9+0x1]
	movzx  r12d,BYTE PTR [rbx+rax*1]
	lea    edi,[r12+0x8]
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rbp+0x31]
	lea    r9d,[r9+r12*1+0x8]
	jmp    
	cmp    dl,0x84
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r12d,DWORD PTR [rsp+0x8]
	lea    rdi,[rbx+r12*1]
	call   
	lea    rdi,[rbx+r12*1+0x2]
	mov    DWORD PTR [rbp+0x38],eax
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    DWORD PTR [rbp+0x3c],eax
	add    r9d,0xc
	sub    r13d,r9d
	mov    DWORD PTR [rbp+0x40],r9d
	mov    DWORD PTR [rbp+0x44],r13d
	cmp    r13d,0x7cf
	setbe  dil
	call   
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r9,rax
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    DWORD PTR [rbp+0x38],eax
	lea    eax,[r9+0x1]
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    DWORD PTR [rbp+0x3c],eax
	jmp    
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
