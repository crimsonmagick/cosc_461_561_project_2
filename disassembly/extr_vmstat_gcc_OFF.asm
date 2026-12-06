
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    DWORD PTR [rbp-0xac],edi
	mov    DWORD PTR [rbp-0xb0],esi
	mov    DWORD PTR [rbp-0xb4],edx
	mov    DWORD PTR [rbp-0xb8],ecx
	mov    DWORD PTR [rbp-0xbc],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xac]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xbc],0x0
	je     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0xa8]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0xa8]
	jne    
	jmp    
	mov    edi,0x20
	call   
	sub    DWORD PTR [rbp-0xb4],0x1
	cmp    DWORD PTR [rbp-0xb4],0x0
	jns    
	jmp    
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,DWORD PTR [rbp-0xb8]
	movq   rcx,xmm2
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0xb4]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	movapd xmm1,xmm0
	movq   xmm0,rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	mov    eax,0x2
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xb4]
	je     
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0xb4]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	movq   xmm0,rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	mov    eax,0x1
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xb4]
	je     
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movq   rdx,xmm0
	mov    eax,DWORD PTR [rbp-0xb4]
	lea    ecx,[rax-0x1]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	movq   xmm0,rdx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	mov    eax,0x1
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xb4]
	je     
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movq   rdx,xmm0
	mov    eax,DWORD PTR [rbp-0xb4]
	lea    ecx,[rax-0x1]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	movq   xmm0,rdx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	mov    eax,0x1
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xb4]
	je     
	jmp    
	mov    edi,0x2a
	call   
	sub    DWORD PTR [rbp-0xb4],0x1
	cmp    DWORD PTR [rbp-0xb4],0x0
	jns    
	jmp    
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
