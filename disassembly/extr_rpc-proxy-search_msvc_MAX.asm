
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    r10d,DWORD PTR [rcx]
	xor    esi,esi
	mov    rbp,QWORD PTR [rcx+0x10]
	xor    ebx,ebx
	mov    rdi,rcx
	test   r10d,r10d
	jle    
	mov    r9,QWORD PTR [rcx+0x8]
	xor    edx,edx
	mov    r11d,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    eax,edx
	add    rax,rax
	cmp    DWORD PTR [r9+rax*8],0x10
	jl     
	mov    rcx,QWORD PTR [r9+rax*8+0x8]
	cmp    DWORD PTR [rcx],r11d
	jne    
	mov    r8d,DWORD PTR [rcx+0xc]
	cmp    r8d,DWORD PTR [rbp+0x0]
	jne    
	cmp    DWORD PTR [rcx+0x8],r8d
	lea    eax,[rbx+0x1]
	cmovle eax,ebx
	mov    ebx,eax
	add    esi,r8d
	inc    edx
	cmp    edx,r10d
	jl     
	movsd  xmm3,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r10d
	movq   r9,xmm3
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ecx,0x3
	call   
	movsd  xmm0,QWORD PTR [rbp+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movd   xmm1,esi
	cvtdq2pd xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rdi]
	movd   xmm0,ebx
	cvtdq2pd xmm0,xmm0
	movd   xmm1,eax
	cvtdq2pd xmm1,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	xor    esi,esi
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	add    rax,rax
	cmp    DWORD PTR [rcx+rax*8],0x10
	jl     
	mov    rcx,QWORD PTR [rcx+rax*8+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    eax,DWORD PTR [rcx+0xc]
	cmp    eax,DWORD PTR [rbp+0x0]
	jne    
	cmp    DWORD PTR [rcx+0x8],eax
	jle    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	add    esi,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
