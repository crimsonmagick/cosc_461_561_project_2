
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    edx,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edx,edi
	je     
	cmp    edx,0x3b9ac9ff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    edx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	setne  r8b
	cmp    edi,ecx
	setne  al
	test   r8b,al
	je     
	cmp    ecx,0x3b9ac9ff
	ja     
	movsxd rax,edx
	mov    r8d,edx
	movd   xmm2,DWORD PTR [rbx+0xc]
	movd   xmm3,DWORD PTR [rbx+0x4]
	imul   rax,rax,0x10624dd3
	sar    r8d,0x1f
	sar    rax,0x26
	sub    eax,r8d
	mov    r8d,ecx
	movd   xmm0,eax
	movsxd rax,ecx
	sar    r8d,0x1f
	imul   rax,rax,0x10624dd3
	punpckldq xmm0,xmm3
	sar    rax,0x26
	sub    eax,r8d
	movd   xmm1,eax
	punpckldq xmm1,xmm2
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x20],xmm0
	cmp    edi,ecx
	je     
	cmp    edx,edi
	je     
	cmp    edx,esi
	je     
	cmp    esi,ecx
	je     
	lea    rbx,[rsp+0x20]
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    eax,eax
	cmp    ecx,edx
	jne    
	jmp    
	nop
	mov    ecx,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x24],ecx
	movsxd rcx,DWORD PTR [rsp+0x18]
	mov    rsi,rcx
	imul   rcx,rcx,0x10624dd3
	sar    esi,0x1f
	sar    rcx,0x26
	sub    ecx,esi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rsi,rax
	imul   rax,rax,0x10624dd3
	sar    esi,0x1f
	sar    rax,0x26
	sub    eax,esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    edx,esi
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rdx
	cmp    eax,DWORD PTR [rbx+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	call   
