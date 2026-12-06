
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rdx],eax
	xor    r14d,r14d
	mov    DWORD PTR [r8],eax
	mov    r13,r8
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],r14
	mov    r12d,eax
	mov    rbp,rax
	xor    edi,edi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	mov    r8d,0x30
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rsp+0x80]
	mov    ecx,DWORD PTR [rbx+0x50]
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	inc    QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,r8d
	jge    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x30]
	movsxd r13,esi
	mov    r15,r13
	shl    r15,0x5
	mov    rax,QWORD PTR [r15+rax*1]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	mov    r8d,0x30
	mov    r14,rax
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,r8d
	imul   ecx,esi
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rbx+0x48]
	lea    rcx,[rcx+rdx*4]
	lea    rdx,[rsp+0x50]
	call   
	xor    edx,edx
	mov    r8d,0x30
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	lea    r8,[r13*2+0x0]
	mov    rdx,QWORD PTR [rbx+0x40]
	add    r8,r13
	add    r8,r8
	mov    rax,QWORD PTR [rcx+r8*8]
	sub    rax,QWORD PTR [rdx+r15*1+0x8]
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rcx+r8*8+0x8]
	sub    rax,QWORD PTR [rdx+r15*1+0x10]
	test   rax,rax
	jle    
	mov    DWORD PTR [r14],0x1
	mov    DWORD PTR [r14+0x4],0x1
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rax+r8*8+0x10]
	sub    rdx,QWORD PTR [rcx+r15*1+0x18]
	test   rdx,rdx
	jle    
	mov    DWORD PTR [r14+0x4],0x1
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r15d,DWORD PTR [rax+r8*8+0x18]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r10d,DWORD PTR [rax+r13*4]
	lea    eax,[r10+r10*1]
	cmp    r15d,eax
	jle    
	test   r10d,r10d
	jle    
	mov    DWORD PTR [r14+0x8],0x1
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rcx,QWORD PTR [rax+r8*8+0x20]
	mov    QWORD PTR [r14+0x10],rcx
	mov    rcx,QWORD PTR [rbx+0x28]
	movsxd rdx,DWORD PTR [rbx]
	mov    r11d,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+r8*8+0x28]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+r8*8+0x18],eax
	jle    
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x48]
	jge    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    edi,0x1
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r15],esi
	mov    DWORD PTR [r13+0x0],0x0
	jmp    
	cmp    r11d,edx
	jl     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,0x1
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [r13+0x0],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x48]
	jl     
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rdx
	cqo
	idiv   rcx
	mov    r9,rax
	cmp    rax,QWORD PTR [rsp+0x30]
	jbe    
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+r8*8+0x10],rcx
	jle    
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x30],rax
	cmp    r9,rbp
	jae    
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rax+r8*8+0x10],0x0
	je     
	cmp    r11d,DWORD PTR [rbx]
	jge    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	cmp    r15d,r10d
	jg     
	mov    r12d,esi
	mov    rbp,r9
	jmp    
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,r8d
	jl     
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    r8d,[r8*4+0x0]
	mov    rcx,QWORD PTR [rbx+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	lea    r8d,[r8*4+0x0]
	call   
	movsxd rcx,DWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],rcx
	jl     
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    QWORD PTR [rsp+0xa0],rcx
	jl     
	test   rax,rax
	jne    
	cmp    r12d,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r9,QWORD PTR [rbx+0x28]
	movsxd r8,r12d
	lea    r10,[r8+r8*2]
	mov    r8d,DWORD PTR [rax+r8*4]
	add    r10,r10
	cmp    DWORD PTR [r9+r10*8+0x18],r8d
	jg     
	mov    DWORD PTR [r15],0x0
	mov    DWORD PTR [r13+0x0],r12d
	mov    edx,r12d
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rax+0x18],0x1
	jmp    
	test   edi,edi
	jne    
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x38]
	je     
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r15],eax
	mov    DWORD PTR [r13+0x0],edi
	jmp    
	cmp    r12d,0xffffffff
	je     
	cmp    eax,0xffffffff
	je     
	cmp    r12d,eax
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
	mov    edx,r12d
	mov    rcx,rbx
	call   
	movsxd rcx,r12d
	mov    DWORD PTR [rax+0x18],0x1
	mov    rax,QWORD PTR [rbx+0x18]
	lea    r8,[rcx+rcx*2]
	mov    rdx,QWORD PTR [rbx+0x28]
	add    r8,r8
	mov    ecx,DWORD PTR [rax+rcx*4]
	cmp    DWORD PTR [rdx+r8*8+0x18],ecx
	jg     
	mov    DWORD PTR [r15],0x0
	mov    DWORD PTR [r13+0x0],r12d
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x118]
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
