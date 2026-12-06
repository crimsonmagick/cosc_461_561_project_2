
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x34],0x270f
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8d,edi
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x1
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jg     
	mov    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x64
	jle    
	mov    DWORD PTR [rbp-0x3c],0x64
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x1
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    r9d,DWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rsp,0x8
	lea    rdi,[rbp-0x40]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	cmp    DWORD PTR [rbp-0x30],0x2
	jle    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x2c]
	sub    edx,eax
	pxor   xmm1,xmm1
	cvtsi2ss xmm1,edx
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x34]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movd   edx,xmm1
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,eax
	mov    esi,ecx
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rcx,[rip+0x0]        # 
	movd   xmm0,edx
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	jns    
	cmp    DWORD PTR [rbp-0x30],0x1
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0xc],0xffffffff
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc],edx
	jmp    
	add    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,0xffffffff
	setne  al
	movzx  eax,al
	mov    esi,0x3eb
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
