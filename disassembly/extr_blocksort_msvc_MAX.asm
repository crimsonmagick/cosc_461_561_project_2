
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rcx+0x28]
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x70],rdi
	mov    edi,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14d,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rcx+0x18]
	cmp    edi,0x2710
	jge    
	mov    edx,DWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+0x14]
	jmp    
	mov    edx,DWORD PTR [rcx+0x8]
	mov    r10,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,edi
	mov    QWORD PTR [rsp+0x68],rbp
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
	mov    r9,r15
	mov    ebp,edx
	mov    rcx,rsi
	shr    ebp,0x1f
	add    ebp,edx
	mov    rdx,r10
	lea    r8,[r10+rax*4]
	imul   ebp,edi
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],r14d
	mov    DWORD PTR [rsp+0x20],edi
	mov    DWORD PTR [rsp+0x60],ebp
	call   
	cmp    r14d,0x3
	jl     
	sub    ebp,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	movd   xmm0,edi
	mov    r8d,edi
	cvtdq2ps xmm0,xmm0
	mov    edx,ebp
	movd   xmm3,ebp
	cvtdq2ps xmm3,xmm3
	divss  xmm3,xmm0
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	mov    rbp,QWORD PTR [rsp+0x68]
	jge    
	cmp    r14d,0x2
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8,r15
	call   
	mov    edx,DWORD PTR [rbx]
	xor    ecx,ecx
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rbx+0xc],0xffffffff
	test   edx,edx
	jle    
	xchg   ax,ax
	cmp    QWORD PTR [rsi+rcx*8],0x0
	je     
	inc    ecx
	cmp    ecx,edx
	jl     
	jmp    
	mov    DWORD PTR [rbx+0xc],ecx
	xor    ecx,ecx
	mov    edx,0x3eb
	cmp    DWORD PTR [rbx+0xc],0xffffffff
	setne  cl
	call   
	add    rsp,0x48
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
