
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,r8
	mov    r14,rdx
	mov    rsi,rcx
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rax+0x8]
	dec    rdx
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [r15+0x20]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    eax,0x66666667
	imul   DWORD PTR [rcx+0xc]
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    ecx,1
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	dec    rdx
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [r15+0x18]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    edi,0x1
	mov    ebx,edi
	shl    ebx,cl
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	imul   ecx,DWORD PTR [rax+0x10]
	sub    ebx,ecx
	mov    rcx,rsi
	lea    ebx,[rbx+rbx*4]
	add    ebx,ebx
	call   
	mov    ecx,eax
	mov    eax,ebx
	shl    edi,cl
	cdq
	idiv   edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	dec    rdx
	call   
	movsxd rcx,eax
	xor    r12d,r12d
	mov    rax,QWORD PTR [r15+0x10]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,r14
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x60],rbp
	xchg   ax,ax
	mov    rcx,r14
	xor    ebp,ebp
	call   
	movsxd rcx,r12d
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    rsi,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	imul   edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	add    ecx,ebx
	dec    rdx
	call   
	movsxd rdx,eax
	inc    ebp
	mov    rax,QWORD PTR [r15+0x8]
	inc    DWORD PTR [rax+rdx*4]
	mov    eax,DWORD PTR [rsi+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	dec    rdx
	call   
	movsxd rcx,eax
	inc    r12d
	mov    rax,QWORD PTR [r15]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,r14
	call   
	cmp    r12d,eax
	jl     
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
