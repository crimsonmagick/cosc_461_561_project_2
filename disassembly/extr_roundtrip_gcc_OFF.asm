
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x58],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x50],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x48],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x40],xmm0
	cmp    DWORD PTR [rbp-0x74],0x2
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdx,[rbp-0x14]
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x14]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	movsd  xmm0,QWORD PTR [rbp-0x58]
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x50]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	comisd xmm0,QWORD PTR [rbp-0x48]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x48],xmm0
	add    DWORD PTR [rbp-0x5c],0x1
	cmp    DWORD PTR [rbp-0x5c],0xff
	jle    
	add    DWORD PTR [rbp-0x60],0x1
	cmp    DWORD PTR [rbp-0x60],0xff
	jle    
	add    DWORD PTR [rbp-0x64],0x1
	cmp    DWORD PTR [rbp-0x64],0xff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	divsd  xmm0,QWORD PTR [rbp-0x40]
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x1
	call   
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movapd xmm2,xmm0
	mulsd  xmm2,xmm0
	subsd  xmm1,xmm2
	movapd xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm2
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	divsd  xmm0,xmm1
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
