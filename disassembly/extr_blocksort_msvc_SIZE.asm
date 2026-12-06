
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    edi,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    r15,QWORD PTR [rcx+0x28]
	mov    r14,QWORD PTR [rcx+0x18]
	mov    ebp,DWORD PTR [rcx+0x4]
	cmp    edi,0x2710
	jge    
	mov    edx,DWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+0x14]
	jmp    
	mov    edx,DWORD PTR [rcx+0x8]
	mov    r10,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,edi
	test   cl,0x1
	lea    r8d,[rcx+0x1]
	cmove  r8d,ecx
	cmp    edx,0x1
	jge    
	mov    edx,0x1
	jmp    
	mov    eax,0x64
	cmp    edx,eax
	cmovg  edx,eax
	lea    ecx,[rdx-0x1]
	mov    eax,0x55555556
	imul   ecx
	movsxd rax,r8d
	mov    r9,r14
	mov    esi,edx
	mov    rcx,r15
	shr    esi,0x1f
	add    esi,edx
	mov    rdx,r10
	lea    r8,[r10+rax*4]
	imul   esi,edi
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],edi
	mov    DWORD PTR [rsp+0x80],esi
	call   
	cmp    ebp,0x3
	jl     
	sub    esi,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	movd   xmm0,edi
	mov    r8d,edi
	cvtdq2ps xmm0,xmm0
	mov    edx,esi
	movd   xmm3,esi
	cvtdq2ps xmm3,xmm3
	divss  xmm3,xmm0
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	jge    
	cmp    ebp,0x2
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8,r14
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0xc],0xffffffff
	cmp    DWORD PTR [rbx],ecx
	jle    
	cmp    QWORD PTR [r15+rcx*8],0x0
	je     
	inc    ecx
	cmp    ecx,DWORD PTR [rbx]
	jl     
	jmp    
	mov    DWORD PTR [rbx+0xc],ecx
	xor    ecx,ecx
	mov    edx,0x3eb
	cmp    DWORD PTR [rbx+0xc],0xffffffff
	setne  cl
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
