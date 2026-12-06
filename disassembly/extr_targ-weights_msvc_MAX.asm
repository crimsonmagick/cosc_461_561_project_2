
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd r15,edx
	mov    r12d,r9d
	mov    r14d,r8d
	test   edx,edx
	js     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rbp
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rdi],rax
	mov    ebp,r14d
	sub    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jle    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    QWORD PTR [rsp+0x50],rsi
	jge    
	mov    DWORD PTR [rip+0x0],r14d        # 
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	movsxd rbx,esi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rdi]
	inc    esi
	mov    rdx,QWORD PTR [rcx+0x8]
	imul   eax,DWORD PTR [rdx+rbx*4]
	mov    DWORD PTR [rdx+rbx*4],eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rsp+0x48]
	movd   xmm0,r12d
	cvtdq2pd xmm0,xmm0
	mov    rcx,QWORD PTR [rax+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r8d,xmm0
	mov    DWORD PTR [rcx+r15*4],r8d
	inc    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
