
<.text>:
	sub    rsp,0x38
	mov    eax,edx
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	cdq
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi]
	idiv   r11d
	cmp    esi,eax
	jl     
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,eax
	cmp    rbx,rdi
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	sub    esi,ebp
	mov    DWORD PTR [rsp+0xc],edx
	add    esi,0x1
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rdi+0x10],eax
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r11d,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,ebp
	sub    esi,ebp
	mov    r10,QWORD PTR [r9+0x8]
	shl    rax,0x2
	mov    DWORD PTR [r9],esi
	lea    rbx,[rcx+rax*1]
	test   edx,edx
	jne    
	lea    edi,[rsi+0x1]
	test   edi,edi
	jle    
	cmp    esi,0x2
	jbe    
	lea    rdx,[rcx+rax*1+0x4]
	mov    rax,r10
	sub    rax,rdx
	cmp    rax,0x8
	jbe    
	mov    edx,edi
	xor    eax,eax
	shr    edx,0x2
	mov    ecx,edx
	shl    rcx,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+rax*1]
	movups XMMWORD PTR [r10+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rcx
	jne    
	lea    eax,[rdx*4+0x0]
	cmp    edi,eax
	je     
	sub    edi,eax
	shl    rax,0x2
	lea    rdx,[r10+rax*1]
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	cmp    edi,0x1
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	cmp    edi,0x2
	je     
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x8],eax
	mov    esi,esi
	lea    r10,[r10+rsi*4+0x4]
	mov    DWORD PTR [r10],0x0
	mov    rdi,r9
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop
	mov    rdi,r9
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,DWORD PTR [rbx]
	cmp    esi,0x1
	jle    
	lea    eax,[rsi-0x2]
	mov    QWORD PTR [rsp+0x30],r14
	sub    r11d,edx
	xor    esi,esi
	mov    r14,rax
	lea    rbp,[rax+0x1]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    r12d,DWORD PTR [rbx+rsi*4+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	sar    edi,cl
	mov    ecx,r11d
	mov    eax,r12d
	and    edi,r8d
	shl    eax,cl
	or     eax,edi
	and    eax,r8d
	mov    DWORD PTR [r10+rsi*4],eax
	add    rsi,0x1
	cmp    rbp,rsi
	jne    
	lea    rsi,[r10+r14*4+0x4]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    eax,r12d
	mov    ecx,edx
	mov    r12,QWORD PTR [rsp+0x28]
	lea    r10,[rsi+0x4]
	sar    eax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	shl    rdi,0x2
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+rax*1]
	mov    DWORD PTR [r10+rax*1],edx
	add    rax,0x4
	cmp    rax,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r10
	jmp    
