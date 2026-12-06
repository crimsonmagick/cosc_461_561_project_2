
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r13
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx]
	mov    r9,rbx
	mov    rsi,r12
	mov    rdi,r13
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbx+0x14]
	push   rax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	movd   xmm1,DWORD PTR [rbx+0x10]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [r13+0x4],xmm0
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	jmp    
