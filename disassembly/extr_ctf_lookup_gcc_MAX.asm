
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdx
	lea    rdx,[rsp+0x4]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [r12+0x8]
	mov    r12,QWORD PTR [rax+r13*8]
	call   
	test   rax,rax
	je     
	lea    r9,[rbp+r12*1+0x8]
	lea    rcx,[rax-0x1]
	mov    rdx,r9
	cmp    rcx,0x2
	jbe    
	lea    r8,[rbp+r12*1+0x0]
	lea    rsi,[rbx-0xc]
	sub    rsi,r8
	cmp    rsi,0x8
	jbe    
	mov    rdi,rax
	mov    rsi,rbx
	xor    ecx,ecx
	shr    rdi,0x2
	sub    rsi,r8
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdx]
	add    rcx,0x1
	movups XMMWORD PTR [rsi+rdx*1-0x8],xmm0
	add    rdx,0x10
	cmp    rcx,rdi
	jne    
	lea    rdx,[rcx*4+0x0]
	cmp    rax,rdx
	je     
	shl    rcx,0x4
	sub    rax,rdx
	add    rbx,rcx
	add    rcx,r9
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rbx],edx
	cmp    rax,0x1
	je     
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx+0x4],edx
	cmp    rax,0x2
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rbx,r9
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rcx,0x1
	mov    rax,rdx
	add    rdx,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+rbx*1-0x4],eax
	test   rcx,rcx
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   
