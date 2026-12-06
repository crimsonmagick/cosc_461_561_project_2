
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r14d
	add    rbp,r12
	lea    rsi,[rdx+rax*8]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbp+0x18],rsi
	test   ecx,ecx
	jle    
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	movq   xmm0,rbp
	mov    rax,rsi
	shr    edx,1
	punpcklqdq xmm0,xmm0
	mov    r8d,edx
	shl    r8,0x4
	lea    rdi,[r8+rsi*1]
	and    r8d,0x10
	je     
	lea    rax,[rsi+0x10]
	movups XMMWORD PTR [rsi],xmm0
	cmp    rax,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rdi
	jne    
	add    edx,edx
	cmp    edx,ecx
	je     
	mov    QWORD PTR [rsi+rdx*8],rbp
	mov    edx,DWORD PTR [rbp+0x10]
	add    r14d,ecx
	test   edx,edx
	je     
	test   r13d,r13d
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0xc]
	add    r15,rbx
	mov    edi,DWORD PTR [r15+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	add    DWORD PTR [rbp+0x8],eax
	add    rbx,0x20
	cmp    r12,rbx
	jne    
	add    r13d,0x1
	add    r12,0x20
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jg     
	mov    DWORD PTR [rbp+0x4],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	jmp    
	xor    edx,edx
	jmp    

Disassembly of section .text.unlikely:

<.text.unlikely>:
	xor    eax,eax
	mov    DWORD PTR ds:0x4,eax
	ud2
