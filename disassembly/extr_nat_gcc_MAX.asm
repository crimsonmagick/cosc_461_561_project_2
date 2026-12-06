
<.text>:
	sub    rsp,0x88
	add    rsi,0x8
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	sub    edi,0x1
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0xc],edi
	je     
	mov    r13,QWORD PTR [rsi]
	xor    edx,edx
	lea    rsi,[rsp+0x28]
	mov    rdi,r13
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	add    rax,0x8
	sub    edx,0x1
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0xc],edx
	je     
	mov    DWORD PTR [rsp+0x1c],edx
	mov    ebp,0x1c
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x20]
	add    eax,0xffffff80
	lea    edx,[rdi-0x1]
	lea    rcx,[rsi+0x8]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    edx,[rdi-0x2]
	add    rsi,0x10
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x20],rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x1
	jle    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x1c]
	call   
	add    QWORD PTR [rsp+0x20],0x10
	add    rbp,rax
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    edx,[rax-0x2]
	mov    DWORD PTR [rsp+0x1c],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x2
	jle    
	sub    edx,0x1
	add    rcx,0x8
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	add    rbp,rax
	sub    DWORD PTR [rsp+0x1c],0x2
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rsp+0x20],rdx
	jne    
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	xor    esi,esi
	lea    rbx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x8],0x8
	mov    edi,DWORD PTR [r14+0x4]
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [r14+0x18]
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    r12d,0x1c
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	xchg   ax,ax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0xc]
	add    rcx,0x8
	lea    edx,[rsi-0x80]
	sub    eax,0x1
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0xc],eax
	cmp    edx,0xc
	ja     
	movsxd rdx,DWORD PTR [rbx+rdx*4]
	add    rdx,rbx
	jmp    rdx
	movsxd rdi,r12d
	add    rdi,r14
	cmp    esi,0x85
	je     
	cmp    esi,0x86
	mov    rdx,rsp
	lea    rsi,[rsp+0xc]
	jne    
	call   
	add    r12d,eax
	mov    eax,DWORD PTR [rsp+0xc]
	add    DWORD PTR [r14+0xc],0x1
	test   eax,eax
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x1
	jle    
	add    rbp,0x4
	lea    rax,[rcx+0x10]
	sub    edx,0x2
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],edx
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	sub    edx,0x1
	add    QWORD PTR [rsp+0x20],0x8
	mov    DWORD PTR [rsp+0x1c],edx
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	sub    edx,0x1
	add    QWORD PTR [rsp+0x20],0x8
	mov    DWORD PTR [rsp+0x1c],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rcx]
	lea    rsi,[r14+0xc]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    QWORD PTR [rsp],0x8
	sub    eax,0x1
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rcx]
	lea    rsi,[r14+0x14]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],edx
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x1c]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x1c]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0xc]
	mov    rdx,rsp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	jmp    
	lea    rsi,[rsp+0x30]
	mov    edi,0x3
	mov    QWORD PTR [rsp+0x40],r13
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],r15
	call   
