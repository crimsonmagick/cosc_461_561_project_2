
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x68
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x64
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x72
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x74
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,0x7a
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r8d,r13d
	mov    edi,0x6c
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	xor    r9d,r9d
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    ecx,eax
	test   esi,esi
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	not    esi
	test   esi,eax
	jne    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	test   ecx,ecx
	jle    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x8]
	mov    rcx,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	not    esi
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	lea    eax,[rsi-0x1]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jbe    
	shr    eax,0x2
	mov    edx,eax
	mov    rax,rdi
	mov    rcx,rdx
	shl    rdx,0x5
	add    rdx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm1,XMMWORD PTR [rax]
	movdqu xmm0,XMMWORD PTR [rax+0x10]
	add    rax,0x20
	movd   DWORD PTR [rax-0x1c],xmm1
	punpckhdq xmm1,xmm1
	movd   DWORD PTR [rax-0xc],xmm0
	punpckhdq xmm0,xmm0
	movd   DWORD PTR [rax-0x14],xmm1
	movd   DWORD PTR [rax-0x4],xmm0
	cmp    rax,rdx
	jne    
	lea    eax,[rcx*4+0x0]
	mov    edx,eax
	lea    ecx,[rax+0x1]
	shl    rdx,0x3
	mov    r8d,DWORD PTR [rdi+rdx*1]
	mov    DWORD PTR [rdi+rdx*1+0x4],r8d
	cmp    esi,ecx
	jle    
	mov    r8d,DWORD PTR [rdi+rdx*1+0x8]
	lea    ecx,[rax+0x2]
	mov    DWORD PTR [rdi+rdx*1+0xc],r8d
	cmp    esi,ecx
	jle    
	mov    r8d,DWORD PTR [rdi+rdx*1+0x10]
	add    eax,0x3
	mov    DWORD PTR [rdi+rdx*1+0x14],r8d
	cmp    esi,eax
	jle    
	lea    rax,[rdi+rdx*1+0x18]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],edx
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rsp+0x18]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    ecx,ecx
	xor    r8d,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	xor    eax,eax
	jmp    
	call   
