
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	or     rax,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rdx],eax
	mov    rdi,rcx
	mov    DWORD PTR [r8],eax
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    r15,r8
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x24],ebp
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	inc    DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,r8d
	jge    
	mov    eax,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rdi+0x4]
	cdq
	idiv   DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x30]
	imul   ebx,r14d
	mov    QWORD PTR [rsp+0x38],rax
	add    edx,ebx
	movsxd r15,edx
	xor    edx,edx
	shl    r15,0x4
	lea    r8d,[rdx+0x10]
	lea    r12,[r15+rax*1]
	mov    rcx,r12
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x10]
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rsp+0x40]
	movsxd rcx,ebx
	shl    rcx,0x4
	add    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	xor    r11d,r11d
	mov    r9,QWORD PTR [rdi+0x28]
	movsxd rax,r14d
	lea    r8,[rax+rax*4]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rcx+r8*8]
	sub    rax,QWORD PTR [r9+rdx*8]
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rcx+r8*8+0x8]
	sub    rax,QWORD PTR [r9+rdx*8+0x8]
	test   rax,rax
	jg     
	or     r15,0x4
	add    r15,QWORD PTR [rsp+0x38]
	jmp    
	lea    r15,[r12+0x4]
	mov    DWORD PTR [r12],0x1
	mov    DWORD PTR [r15],0x1
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rcx+r8*8+0x10]
	sub    rcx,QWORD PTR [rax+rdx*8+0x10]
	test   rcx,rcx
	jle    
	mov    DWORD PTR [r15],0x1
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rax+r8*8+0x18]
	mov    QWORD PTR [r12+0x8],rcx
	mov    r10,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [r10+r8*8+0x24]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r10+r8*8+0x20],eax
	jle    
	cmp    DWORD PTR [rsp+0x44],r11d
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rdi+0x4]
	cqo
	idiv   rcx
	mov    r9,rax
	cmp    rax,rbp
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10+r8*8+0x10],rcx
	jle    
	mov    r13d,r14d
	mov    rbp,rax
	cmp    r9,rsi
	jae    
	mov    eax,DWORD PTR [rdi+0x4]
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp+0x40],eax
	jle    
	cmp    DWORD PTR [r12],r11d
	mov    eax,r11d
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rsi,r9
	setne  al
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    r14d
	cmp    r14d,r8d
	jl     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rdi+0x28]
	shl    r8d,0x2
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi+0x18]
	shl    r8d,0x2
	call   
	cmp    r12d,0xffffffff
	je     
	cmp    r13d,0xffffffff
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi],eax
	jle    
	xorps  xmm1,xmm1
	test   rsi,rsi
	js     
	cvtsi2sd xmm1,rsi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [r15],r11d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rsi
	and    esi,0x1
	shr    rax,1
	or     rax,rsi
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	xorps  xmm0,xmm0
	test   rbp,rbp
	js     
	cvtsi2sd xmm0,rbp
	jmp    
	mov    rax,rbp
	and    ebp,0x1
	shr    rax,1
	or     rax,rbp
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rdi+0x8]
	comisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    DWORD PTR [rbx],r13d
	mov    DWORD PTR [r15],r12d
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
