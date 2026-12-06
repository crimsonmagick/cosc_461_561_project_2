
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	mov    rbx,rcx
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edi,edx
	movaps XMMWORD PTR [rsp+0x40],xmm7
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x18]
	mov    rcx,rbx
	movsd  xmm6,QWORD PTR [rax+0x10]
	movsd  xmm7,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    r8d,esi
	divsd  xmm6,xmm0
	divsd  xmm7,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm6
	movsd  QWORD PTR [rsp+0x28],xmm7
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   esi,esi
	je     
	sub    DWORD PTR [rbx+0x18],edi
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	movd   xmm0,edi
	cvtdq2pd xmm0,xmm0
	comisd xmm0,xmm6
	jbe    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x18],0x0
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    ecx,esi
	movaps xmm2,xmm6
	sub    ecx,edi
	movaps xmm1,xmm7
	dec    ecx
	call   
	add    eax,edi
	mov    DWORD PTR [rbx+0x18],eax
	cmp    eax,esi
	jle    
	sub    eax,esi
	cdq
	and    edx,0x7
	lea    ecx,[rdx+rax*1]
	sar    ecx,0x3
	call   
	mov    edi,eax
	cmp    eax,0x4
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	cmp    QWORD PTR [rbx+0x8],rax
	cmove  edi,ecx
	lea    ecx,[rdi*8+0x0]
	sub    DWORD PTR [rbx+0x18],ecx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rcx+0x20]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	add    rsp,0x60
	pop    rdi
	ret
	...
