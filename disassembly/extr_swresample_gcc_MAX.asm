
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   esi,esi
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	cdq
	idiv   edi
	cdq
	idiv   DWORD PTR [rbx+0x4]
	cmp    eax,esi
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x8],esi
	jl     
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rsi+rsi*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	imul   edi,eax
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14d,eax
	call   
	movdqu xmm0,XMMWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx]
	mov    ebp,eax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	test   edx,edx
	jle    
	mov    ecx,r8d
	mov    r10d,r8d
	mov    edi,ebp
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rbx]
	imul   edi,r10d
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    r11,[r8*8+0x0]
	add    edi,eax
	movsxd rdi,edi
	mov    QWORD PTR [rsi+r8*8],rdi
	test   r9d,r9d
	jne    
	lea    eax,[rcx+0x1]
	cmp    edx,eax
	jle    
	mov    ecx,eax
	mov    r8d,DWORD PTR [rbx+0xc]
	shl    rcx,0x3
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	imul   edi,eax
	add    eax,0x1
	add    edi,r8d
	movsxd rdi,edi
	mov    QWORD PTR [rsi+rcx*1],rdi
	cmp    edx,eax
	jle    
	add    rcx,0x8
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edi,ebp
	imul   edi,eax
	add    eax,0x1
	add    edi,r8d
	movsxd rdi,edi
	mov    QWORD PTR [rsi+rcx*1],rdi
	cmp    eax,edx
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x1c]
	call   
	mov    DWORD PTR [rbx+0x8],r14d
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	lea    eax,[rcx+0x1]
	cmp    edx,eax
	jle    
	mov    eax,DWORD PTR [rbx+0xc]
	add    r8,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],r8
	imul   edx,r9d
	mov    rsi,QWORD PTR [rax+r11*1]
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	test   r9d,r9d
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	imul   edx,r9d
	imul   edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	call   
