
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
	mov    r13,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rdx],r13d
	mov    rdi,rcx
	mov    DWORD PTR [r8],r13d
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	xor    r15d,r15d
	mov    esi,r13d
	mov    DWORD PTR [rsp+0x24],r13d
	mov    r14,r13
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	inc    DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r8d
	jge    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8d,0x10
	mov    eax,DWORD PTR [rdi]
	mov    ebx,ecx
	cdq
	imul   ebx,ebp
	idiv   ecx
	mov    rax,QWORD PTR [rdi+0x30]
	add    edx,ebx
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rsi,edx
	xor    edx,edx
	shl    rsi,0x4
	lea    r12,[rsi+rax*1]
	mov    rcx,r12
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x10
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rsp+0x40]
	movsxd rcx,ebx
	shl    rcx,0x4
	add    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,QWORD PTR [rdi+0x28]
	movsxd rax,ebp
	lea    r8,[rax+rax*4]
	lea    r9,[rax+rax*2]
	mov    rax,QWORD PTR [rcx+r8*8]
	sub    rax,QWORD PTR [rdx+r9*8]
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rcx+r8*8+0x8]
	sub    rax,QWORD PTR [rdx+r9*8+0x8]
	test   rax,rax
	jg     
	or     rsi,0x4
	add    rsi,QWORD PTR [rsp+0x38]
	jmp    
	lea    rsi,[r12+0x4]
	mov    DWORD PTR [r12],0x1
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rax+r8*8+0x10]
	sub    rdx,QWORD PTR [rcx+r9*8+0x10]
	test   rdx,rdx
	jle    
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rax+r8*8+0x18]
	mov    QWORD PTR [r12+0x8],rcx
	mov    r10,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [r10+r8*8+0x24]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r10+r8*8+0x20],eax
	jle    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd r11,DWORD PTR [rdi+0x4]
	cqo
	idiv   r11
	mov    r9,rax
	cmp    rax,r15
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10+r8*8+0x10],rcx
	jle    
	mov    r13d,ebp
	mov    r15,rax
	cmp    r9,r14
	jae    
	mov    eax,r11d
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp+0x40],eax
	jle    
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x24],ebp
	cmp    DWORD PTR [r12],ebx
	mov    esi,ebp
	mov    r14,r9
	setne  bl
	mov    DWORD PTR [rsp+0x20],ebx
	jmp    
	mov    esi,DWORD PTR [rsp+0x24]
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,r8d
	jl     
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdi+0x20]
	lea    r8d,[r8*4+0x0]
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    r8d,[r8*4+0x0]
	call   
	cmp    esi,0xffffffff
	je     
	cmp    r13d,0xffffffff
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi],eax
	jle    
	xorps  xmm1,xmm1
	test   r14,r14
	js     
	cvtsi2sd xmm1,r14
	jmp    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [r12],ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbp+0x0],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,r14
	and    r14d,0x1
	shr    rax,1
	or     rax,r14
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	xorps  xmm0,xmm0
	test   r15,r15
	js     
	cvtsi2sd xmm0,r15
	jmp    
	mov    rax,r15
	and    r15d,0x1
	shr    rax,1
	or     rax,r15
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rdi+0x8]
	comisd xmm0,xmm1
	jbe    
	test   ebx,ebx
	je     
	mov    DWORD PTR [r12],r13d
	mov    DWORD PTR [rbp+0x0],esi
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
	...
