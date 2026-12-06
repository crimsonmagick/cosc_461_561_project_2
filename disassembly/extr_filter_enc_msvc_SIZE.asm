
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	xor    ebp,ebp
	mov    r10,rcx
	cmp    QWORD PTR [rcx],rbp
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edx,ebp
	jle    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	movsxd r9,edx
	cmp    r11d,0x1
	jle    
	mov    rax,QWORD PTR [r10]
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx+r9*8]
	mov    ecx,0x1
	movsd  xmm0,QWORD PTR [rbx]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	movaps xmm2,xmm0
	movsd  xmm1,QWORD PTR [rbx+rax*8]
	comisd xmm1,xmm0
	jbe    
	movaps xmm0,xmm1
	comisd xmm1,xmm2
	mov    eax,ecx
	cmovbe eax,r8d
	inc    ecx
	mov    r8d,eax
	cmp    ecx,r11d
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	add    r9,r9
	inc    edx
	mov    DWORD PTR [rax+r9*8],r8d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax],rbp
	jle    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    ebx,ebp
	mov    esi,ebp
	jle    
	mov    r14,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi+0x4]
	movsxd rbp,esi
	shl    rbp,0x4
	mov    rax,QWORD PTR [r14+rbp*1+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	imul   edx,DWORD PTR [r14+rbp*1+0x4]
	sar    edx,0x3
	call   
	cmp    eax,DWORD PTR [r14+rbp*1]
	jle    
	mov    DWORD PTR [r14+rbp*1],eax
	jmp    
	mov    eax,DWORD PTR [r14+rbp*1]
	cmp    ebx,eax
	cmovge eax,ebx
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jl     
	mov    DWORD PTR [rdi],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
