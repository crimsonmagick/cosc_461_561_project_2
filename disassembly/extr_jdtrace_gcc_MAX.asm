
<.text.startup>:
	push   rbp
	mov    rbp,rsp
	push   r12
	mov    r12d,edi
	push   rbx
	lea    edi,[r12*8+0x18]
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rbx
	mov    rbx,rsi
	call   
	lea    ecx,[r12-0x1]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	lea    r8,[rsi+0x18]
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rsi+0x10],rax
	movups XMMWORD PTR [rsi],xmm0
	test   ecx,ecx
	jle    
	lea    eax,[r12-0x2]
	cmp    eax,0x2
	jbe    
	mov    rax,rsi
	sub    rax,rbx
	cmp    rax,0xfffffffffffffff8
	je     
	mov    edi,ecx
	xor    eax,eax
	shr    edi,1
	mov    edx,edi
	shl    rdx,0x4
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+rax*1+0x8]
	movups XMMWORD PTR [rsi+rax*1+0x18],xmm0
	add    rax,0x10
	cmp    rax,rdx
	jne    
	add    edi,edi
	cmp    ecx,edi
	je     
	lea    eax,[rdi+0x1]
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [r8+rax*8-0x8],rdx
	mov    ecx,ecx
	mov    QWORD PTR [r8+rcx*8],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x10]
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    rbp
	ret
	mov    eax,0x1
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsi+rax*8+0x10],rdx
	add    rax,0x1
	cmp    r12,rax
	jne    
	jmp    
	xor    ecx,ecx
	jmp    
	call   
