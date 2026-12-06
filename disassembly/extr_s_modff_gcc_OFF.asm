
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    QWORD PTR [rbp-0x30],rdi
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x17
	movzx  eax,al
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x16
	jg     
	cmp    DWORD PTR [rbp-0x10],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x80000000
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,0x7fffff
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,DWORD PTR [rbp-0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rax],xmm0
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x80000000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	not    eax
	and    eax,DWORD PTR [rbp-0x14]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rax]
	movss  xmm0,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	ucomiss xmm0,DWORD PTR [rbp-0x24]
	jnp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0xc]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x80000000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x24]
	leave
	ret
