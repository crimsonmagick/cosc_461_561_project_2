
<.text>:
	sub    rsp,0x128
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0xf8],rbx
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jb     
	mov    QWORD PTR [rsp+0x100],rbp
	mov    ebp,ecx
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rax,[rdx-0x1]
	mov    rbx,rdx
	movsxd rdx,esi
	mov    QWORD PTR [rsp+0x108],r12
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x118],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x120],r15
	mov    r15,rdi
	mov    r12,QWORD PTR [rcx+rdx*8]
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rsi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x100]
	mov    r12,QWORD PTR [rsp+0x108]
	mov    r14,QWORD PTR [rsp+0x118]
	mov    r15,QWORD PTR [rsp+0x120]
	neg    ebx
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xf8]
	add    rsp,0x128
	ret
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x110],r13
	mov    r13,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rsi+rbx*8]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	test   ebp,ebp
	jne    
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rcx]
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rsp+0x80]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rdx
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x80]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rbp,QWORD PTR [rsp+0x100]
	mov    r12,QWORD PTR [rsp+0x108]
	mov    r13,QWORD PTR [rsp+0x110]
	mov    r14,QWORD PTR [rsp+0x118]
	mov    r15,QWORD PTR [rsp+0x120]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r8+0x20]
	lea    rcx,[rsp+0x64]
	mov    rsi,rbx
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[r13+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edx,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    eax,[rsi-0x1]
	sub    ecx,DWORD PTR [r13+0x4]
	cmp    ecx,eax
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x5c],esi
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	test   eax,eax
	je     
	neg    eax
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    edx,0x1
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [r13+0x0],edx
	and    eax,edx
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	lea    rax,[rax+rax*2]
	shl    rax,0x3
	mov    QWORD PTR [rsp+0x40],rax
	add    rax,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rdx
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rax+0x1]
	test   rsi,rsi
	je     
	mov    edx,0x8
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rdx+0x28],rax
	mov    DWORD PTR [rsp+0x8],esi
	and    esi,0xffffff
	mov    edi,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rdx+0x24],eax
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	shl    eax,0x7
	mov    DWORD PTR [rdx+0x8],eax
	mov    rdi,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rdi
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rsp+0x8]
	shl    edi,0xc
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rdx*1+0x8]
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,ebp
	mov    esi,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x74],0x30
	mov    eax,DWORD PTR [rax+rdx*1+0x8]
	lea    edx,[rsi+r14*8]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	lea    eax,[rbx+rbp*2-0x1]
	add    eax,edx
	mov    DWORD PTR [rsp+0xa8],eax
	call   
	or     eax,DWORD PTR [rsp+0x5c]
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x68]
	mov    DWORD PTR [rsp+0xb0],eax
	lea    rax,[rsp+0x74]
	lea    rsi,[rsp+0xb0]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb4],0x1
	mov    DWORD PTR [rsp+0xbc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb8],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdi,r14
	call   
	add    DWORD PTR [r13+0x4],0x1
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+rdx*1],0x0
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    rdx,rbx
	mov    esi,r14d
	mov    rdi,r15
	lea    r8,[rsp+0xa0]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [r15+0x8]
	add    r13,0x20
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x8
	mov    rdi,rcx
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsi+0x28],rax
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	and    edi,0xffffff
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsi+0x24],eax
	mov    rdx,rsi
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    edx,0x10
	mov    rsi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15+0x8]
	xor    r8d,r8d
	mov    edx,r14d
	mov    rsi,rbx
	lea    rcx,[rsp+0xa0]
	mov    DWORD PTR [rsp+0xa0],0x0
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xa0],edi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,0xffff
	mov    DWORD PTR [rsp+0xa0],edi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rdx+0x20]
	mov    edx,0x4
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x18]
	lea    rdi,[rdx+0x10]
	mov    edx,0x2
	add    rsi,0x20
	call   
	jmp    
	mov    QWORD PTR [rsp+0x100],rbp
	mov    QWORD PTR [rsp+0x108],r12
	mov    QWORD PTR [rsp+0x110],r13
	mov    QWORD PTR [rsp+0x118],r14
	mov    QWORD PTR [rsp+0x120],r15
	call   
