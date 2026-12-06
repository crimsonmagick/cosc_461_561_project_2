
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	movsd  QWORD PTR [rbp-0x48],xmm0
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	xor    edx,edx
	lea    rcx,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rax],xmm0
	lea    rdi,[rbp-0x30]
	call   
	jmp    
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x1c]
	call   
	movsd  QWORD PTR [rbp-0x68],xmm0
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsd  xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rax],xmm0
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x70],xmm0
	jmp    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x78],xmm0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	divsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	call   
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	ucomisd xmm0,QWORD PTR [rbp-0x48]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rax]
	ucomisd xmm0,QWORD PTR [rbp-0x78]
	jbe    
	mov    rax,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rax]
	divsd  xmm0,QWORD PTR [rbp-0x78]
	mulsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rbp-0x60]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rax],xmm0
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
