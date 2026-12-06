
<.text$mn>:
	rex push rbp
	push   rsi
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    r13,QWORD PTR [rbp+0x77]
	mov    r15,rcx
	mov    rcx,QWORD PTR [rbp+0x7f]
	mov    r14,r8
	mov    QWORD PTR [rbp-0x31],rcx
	mov    rsi,rdx
	mov    QWORD PTR [rbp-0x39],r9
	cmp    r8,0x10
	jae    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,r14
	and    r12d,0xf
	jne    
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rax,r14
	jmp    
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,r14
	and    rbx,0xfffffffffffffff0
	mov    QWORD PTR [rsp+0x80],rdi
	add    rbx,0xfffffffffffffff0
	je     
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,rbx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r9,QWORD PTR [rbp-0x39]
	add    r15,rbx
	add    rsi,rbx
	lea    rdi,[r15+r12*1]
	mov    r8,r9
	mov    rcx,rdi
	lea    rdx,[rbp-0x19]
	call   QWORD PTR [rbp-0x31]
	mov    ebx,0x10
	lea    rdx,[rbp-0x19]
	mov    r8d,ebx
	lea    rcx,[rbp-0x29]
	call   
	mov    r8,r12
	lea    rcx,[rbp-0x29]
	mov    rdx,r15
	call   
	mov    r8,QWORD PTR [rbp-0x39]
	lea    rdx,[rbp-0x29]
	lea    rcx,[rbp-0x29]
	call   QWORD PTR [rbp-0x31]
	movzx  ecx,BYTE PTR [r15]
	movzx  eax,BYTE PTR [rbp-0x29]
	xor    al,BYTE PTR [r13+0x0]
	mov    BYTE PTR [rsi],al
	movzx  eax,BYTE PTR [rdi]
	mov    BYTE PTR [r13+0x0],al
	movzx  eax,BYTE PTR [rbp-0x28]
	xor    al,BYTE PTR [r13+0x1]
	mov    BYTE PTR [rbp-0x29],cl
	movzx  ecx,BYTE PTR [r15+0x1]
	mov    BYTE PTR [rsi+0x1],al
	movzx  eax,BYTE PTR [rdi+0x1]
	mov    BYTE PTR [r13+0x1],al
	movzx  eax,BYTE PTR [rbp-0x27]
	xor    al,BYTE PTR [r13+0x2]
	mov    BYTE PTR [rbp-0x28],cl
	movzx  ecx,BYTE PTR [r15+0x2]
	mov    BYTE PTR [rsi+0x2],al
	movzx  eax,BYTE PTR [rdi+0x2]
	mov    BYTE PTR [r13+0x2],al
	movzx  eax,BYTE PTR [rbp-0x26]
	xor    al,BYTE PTR [r13+0x3]
	mov    BYTE PTR [rbp-0x27],cl
	movzx  ecx,BYTE PTR [r15+0x3]
	mov    BYTE PTR [rsi+0x3],al
	movzx  eax,BYTE PTR [rdi+0x3]
	mov    BYTE PTR [r13+0x3],al
	movzx  eax,BYTE PTR [rbp-0x25]
	xor    al,BYTE PTR [r13+0x4]
	mov    BYTE PTR [rbp-0x26],cl
	movzx  ecx,BYTE PTR [r15+0x4]
	mov    BYTE PTR [rsi+0x4],al
	movzx  eax,BYTE PTR [rdi+0x4]
	mov    BYTE PTR [r13+0x4],al
	movzx  eax,BYTE PTR [rbp-0x24]
	xor    al,BYTE PTR [r13+0x5]
	mov    BYTE PTR [rbp-0x25],cl
	movzx  ecx,BYTE PTR [r15+0x5]
	mov    BYTE PTR [rsi+0x5],al
	movzx  eax,BYTE PTR [rdi+0x5]
	mov    BYTE PTR [r13+0x5],al
	movzx  eax,BYTE PTR [rbp-0x23]
	xor    al,BYTE PTR [r13+0x6]
	mov    BYTE PTR [rbp-0x24],cl
	movzx  ecx,BYTE PTR [r15+0x6]
	mov    BYTE PTR [rsi+0x6],al
	movzx  eax,BYTE PTR [rdi+0x6]
	mov    BYTE PTR [r13+0x6],al
	movzx  eax,BYTE PTR [rbp-0x22]
	xor    al,BYTE PTR [r13+0x7]
	mov    BYTE PTR [rbp-0x23],cl
	movzx  ecx,BYTE PTR [r15+0x7]
	mov    BYTE PTR [rsi+0x7],al
	movzx  eax,BYTE PTR [rdi+0x7]
	mov    BYTE PTR [r13+0x7],al
	movzx  eax,BYTE PTR [rbp-0x21]
	xor    al,BYTE PTR [r13+0x8]
	mov    BYTE PTR [rbp-0x22],cl
	movzx  ecx,BYTE PTR [r15+0x8]
	mov    BYTE PTR [rsi+0x8],al
	movzx  eax,BYTE PTR [rdi+0x8]
	mov    BYTE PTR [r13+0x8],al
	mov    BYTE PTR [rbp-0x21],cl
	movzx  ecx,BYTE PTR [r15+0x9]
	mov    rdx,r12
	movzx  eax,BYTE PTR [rbp-0x20]
	or     rdx,rbx
	xor    al,BYTE PTR [r13+0x9]
	mov    BYTE PTR [rsi+0x9],al
	movzx  eax,BYTE PTR [rdi+0x9]
	mov    BYTE PTR [r13+0x9],al
	movzx  eax,BYTE PTR [rbp-0x1f]
	xor    al,BYTE PTR [r13+0xa]
	mov    BYTE PTR [rbp-0x20],cl
	movzx  ecx,BYTE PTR [r15+0xa]
	mov    BYTE PTR [rsi+0xa],al
	movzx  eax,BYTE PTR [rdi+0xa]
	mov    BYTE PTR [r13+0xa],al
	movzx  eax,BYTE PTR [rbp-0x1e]
	xor    al,BYTE PTR [r13+0xb]
	mov    BYTE PTR [rbp-0x1f],cl
	movzx  ecx,BYTE PTR [r15+0xb]
	mov    BYTE PTR [rsi+0xb],al
	movzx  eax,BYTE PTR [rdi+0xb]
	mov    BYTE PTR [r13+0xb],al
	movzx  eax,BYTE PTR [rbp-0x1d]
	xor    al,BYTE PTR [r13+0xc]
	mov    BYTE PTR [rbp-0x1e],cl
	movzx  ecx,BYTE PTR [r15+0xc]
	mov    BYTE PTR [rsi+0xc],al
	movzx  eax,BYTE PTR [rdi+0xc]
	mov    BYTE PTR [r13+0xc],al
	movzx  eax,BYTE PTR [rbp-0x1c]
	xor    al,BYTE PTR [r13+0xd]
	mov    BYTE PTR [rbp-0x1d],cl
	movzx  ecx,BYTE PTR [r15+0xd]
	mov    BYTE PTR [rsi+0xd],al
	movzx  eax,BYTE PTR [rdi+0xd]
	mov    BYTE PTR [r13+0xd],al
	movzx  eax,BYTE PTR [rbp-0x1b]
	xor    al,BYTE PTR [r13+0xe]
	mov    BYTE PTR [rbp-0x1c],cl
	movzx  ecx,BYTE PTR [r15+0xe]
	mov    BYTE PTR [rsi+0xe],al
	movzx  eax,BYTE PTR [rdi+0xe]
	mov    BYTE PTR [r13+0xe],al
	movzx  eax,BYTE PTR [rbp-0x1a]
	xor    al,BYTE PTR [r13+0xf]
	mov    BYTE PTR [rbp-0x1b],cl
	movzx  ecx,BYTE PTR [r15+0xf]
	mov    BYTE PTR [rsi+0xf],al
	movzx  eax,BYTE PTR [rdi+0xf]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    BYTE PTR [r13+0xf],al
	mov    BYTE PTR [rbp-0x1a],cl
	cmp    rdx,rbx
	jbe    
	test   r14b,0x8
	je     
	lea    rax,[rbp-0x1a]
	add    rax,r12
	lea    rcx,[rsi+0x10]
	cmp    rcx,rax
	ja     
	lea    rax,[r12+0xf]
	add    rax,rsi
	lea    rcx,[rbp-0x29]
	cmp    rax,rcx
	jae    
	mov    rax,r14
	mov    rcx,rdx
	and    eax,0x7
	sub    rcx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm0,QWORD PTR [rbp+rbx*1-0x29]
	movq   xmm1,QWORD PTR [rbp+rbx*1-0x39]
	xorps  xmm1,xmm0
	movq   QWORD PTR [rsi+rbx*1],xmm1
	add    rbx,0x8
	cmp    rbx,rcx
	jb     
	cmp    rbx,rdx
	jae    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbp+rbx*1-0x39]
	xor    al,BYTE PTR [rbp+rbx*1-0x29]
	mov    BYTE PTR [rsi+rbx*1],al
	inc    rbx
	cmp    rbx,rdx
	jb     
	mov    rbx,QWORD PTR [rsp+0x88]
	lea    rax,[r14+0x10]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbp
	ret
	...
