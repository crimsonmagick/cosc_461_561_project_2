
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax]
	xor    eax,eax
	mov    r9d,r8d
	mov    ecx,edx
	sar    r8d,0x5
	sar    r9d,1
	sar    ecx,0x2
	and    r8d,0x3
	sar    edx,0x3
	and    r9d,0xf
	and    ecx,0x1
	and    edx,0x7
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ah,0x80
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,rdx
	and    eax,0x7fff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	sar    eax,0xd
	and    ecx,0x1fff
	mov    edx,eax
	xor    eax,eax
	imul   ecx,ecx,0x2710
	sar    ecx,0xd
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	lea    eax,[rax+0x7]
	test   edx,edx
	cmovns eax,edx
	sar    eax,0x3
	lea    eax,[rbp+rax*1-0x1]
	cdq
	idiv   ebp
	mov    edx,eax
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    eax,0xf423f
	jle    
	mov    edi,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	cmp    eax,0x2000
	jle    
	movsxd rcx,r14d
	imul   esi,r12d
	and    ebp,0x7fff
	mov    rdx,rcx
	imul   rcx,rcx,0x431bde83
	lea    eax,[rbp*8+0x0]
	sar    edx,0x1f
	sar    rcx,0x32
	sub    ecx,edx
	cdq
	idiv   ecx
	lea    ebp,[rax+0x32]
	xor    eax,eax
	imul   ebp,esi
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	shr    edx,0xd
	call   
	mov    edi,ebp
	shr    edi,0x12
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
