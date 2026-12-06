
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rbx,rcx
	mov    r13,r8
	or     rcx,0xffffffffffffffff
	mov    r12,rdx
	mov    DWORD PTR [rdx],ecx
	mov    edi,ecx
	mov    DWORD PTR [r8],ecx
	mov    rbp,rcx
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r14d,r14d
	mov    rcx,rbx
	xor    esi,esi
	call   
	xor    edx,edx
	lea    r8d,[rbp+0x31]
	lea    rcx,[rsp+0x78]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rbx+0x50]
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	inc    QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbx+0x30]
	movsxd rcx,r15d
	shl    rcx,0x5
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x48]
	lea    r8d,[rdx+0x30]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx]
	imul   ecx,r15d
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rbx+0x48]
	lea    rcx,[rcx+rdx*4]
	lea    rdx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    edx,edx
	lea    r8d,[rdx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rdx,QWORD PTR [rbx+0x40]
	mov    r9,QWORD PTR [rsp+0x40]
	movsxd r10,r15d
	lea    r8,[r10+r10*2]
	add    r8,r8
	mov    rax,QWORD PTR [rcx+r8*8]
	sub    rax,QWORD PTR [rdx+r9*1+0x8]
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rcx+r8*8+0x8]
	sub    rax,QWORD PTR [rdx+r9*1+0x10]
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx],0x1
	mov    DWORD PTR [rdx+0x4],0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rcx+r8*8+0x10]
	sub    rcx,QWORD PTR [rax+r9*1+0x18]
	xor    r9d,r9d
	test   rcx,rcx
	jle    
	mov    DWORD PTR [rdx+0x4],0x1
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rax+r8*8+0x18]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    r10d,DWORD PTR [rax+r10*4]
	lea    eax,[r10+r10*1]
	cmp    ecx,eax
	jle    
	test   r10d,r10d
	jle    
	mov    DWORD PTR [rdx+0x8],0x1
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rcx,QWORD PTR [rax+r8*8+0x20]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rbx+0x28]
	movsxd rdx,DWORD PTR [rbx]
	mov    r11d,DWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+r8*8+0x28]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+r8*8+0x18],eax
	jle    
	cmp    DWORD PTR [rsp+0x4c],r9d
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x38]
	jge    
	mov    DWORD PTR [r12],r15d
	mov    esi,0x1
	mov    DWORD PTR [r13+0x0],r9d
	jmp    
	cmp    r11d,edx
	jl     
	mov    DWORD PTR [r12],r15d
	mov    esi,0x1
	mov    DWORD PTR [r13+0x0],r9d
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x38]
	jl     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,rdx
	cqo
	idiv   rcx
	mov    r9,rax
	cmp    rax,r14
	jbe    
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+r8*8+0x10],rcx
	jle    
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r14,rax
	cmp    r9,rbp
	jae    
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rax+r8*8+0x10],0x0
	je     
	cmp    r11d,DWORD PTR [rbx]
	jge    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],r10d
	jg     
	mov    edi,r15d
	mov    rbp,r9
	inc    r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,r8d
	jl     
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    rcx,QWORD PTR [rbx+0x40]
	shl    r8d,0x2
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	shl    r8d,0x2
	call   
	movsxd rcx,DWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],rcx
	jl     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x98],rcx
	jl     
	test   rax,rax
	jne    
	cmp    edi,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r9,QWORD PTR [rbx+0x28]
	movsxd r8,edi
	lea    r10,[r8+r8*2]
	mov    r8d,DWORD PTR [rax+r8*4]
	add    r10,r10
	cmp    DWORD PTR [r9+r10*8+0x18],r8d
	jg     
	mov    DWORD PTR [r12],0x0
	mov    DWORD PTR [r13+0x0],edi
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rax+0x18],0x1
	jmp    
	test   esi,esi
	jne    
	test   rax,rax
	mov    eax,DWORD PTR [rsp+0x20]
	je     
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r12],eax
	mov    DWORD PTR [r13+0x0],esi
	jmp    
	cmp    edi,0xffffffff
	je     
	cmp    eax,0xffffffff
	je     
	cmp    edi,eax
	je     
	xorps  xmm1,xmm1
	test   rbp,rbp
	js     
	cvtsi2sd xmm1,rbp
	jmp    
	mov    rax,rbp
	and    ebp,0x1
	shr    rax,1
	or     rax,rbp
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	xorps  xmm0,xmm0
	test   r14,r14
	js     
	cvtsi2sd xmm0,r14
	jmp    
	mov    rax,r14
	and    r14d,0x1
	shr    rax,1
	or     rax,r14
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rbx+0x20]
	comisd xmm0,xmm1
	jbe    
	mov    edx,edi
	mov    rcx,rbx
	call   
	movsxd rcx,edi
	mov    DWORD PTR [rax+0x18],0x1
	mov    rax,QWORD PTR [rbx+0x18]
	lea    r8,[rcx+rcx*2]
	mov    rdx,QWORD PTR [rbx+0x28]
	add    r8,r8
	mov    ecx,DWORD PTR [rax+rcx*4]
	cmp    DWORD PTR [rdx+r8*8+0x18],ecx
	jg     
	mov    DWORD PTR [r12],0x0
	mov    DWORD PTR [r13+0x0],edi
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
