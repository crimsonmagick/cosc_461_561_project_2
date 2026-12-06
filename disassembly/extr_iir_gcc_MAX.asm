
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rcx
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rdi,[rbp+0x20]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rbp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	je     
	mov    eax,DWORD PTR [r12]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],ecx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    rdi,r12
	sub    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi+rdx*1],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi+rdx*1],0x0
	jne    
	add    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    BYTE PTR [rdi+rax*1],0x0
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+rax*1]
	cmp    BYTE PTR [rdi+rdx*1],0x0
	jne    
	test   al,al
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	call   
	test   eax,eax
	je     
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	cmp    eax,0x1
	je     
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	lea    esi,[rax-0x2]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rdx+rax*1],0x1
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rdx+rax*1+0x1],0x0
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x14]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbp+0x30],rax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r12+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    DWORD PTR [r12+0x4],eax
	jmp    
	nop
	test   al,al
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x14]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbp+0x30],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rdx+rax*1]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x18]
	add    rdi,rax
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0x48],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	add    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    QWORD PTR [rbp+0x28],rax
	mov    QWORD PTR [rbx+0x40],0x0
	call   QWORD PTR [rbx+0x38]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x4]
	cmp    edx,0xff
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r12],edx
	not    ecx
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rbp+0x0]
	and    eax,ecx
	mov    DWORD PTR [r12+0x4],eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r12+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r12+0x4]
	mov    rdi,rbp
	not    edx
	mov    esi,DWORD PTR [r12+0x8]
	and    eax,edx
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbp
	mov    r9d,0x1
	push   rax
	mov    r8d,0x4
	call   
	movq   xmm0,QWORD PTR [rbx]
	movd   xmm2,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x8],0x14
	mov    DWORD PTR [rbx+0xc],r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	movq   QWORD PTR [rbx+0x10],xmm0
	movd   xmm1,DWORD PTR [r12+0x8]
	movd   eax,xmm0
	punpckldq xmm1,xmm2
	movq   QWORD PTR [rbx+0x18],xmm1
	pop    rcx
	pop    rsi
	cmp    eax,0x7fff
	jle    
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r13d
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x28]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rdx+rax*1],0x0
	jmp    
