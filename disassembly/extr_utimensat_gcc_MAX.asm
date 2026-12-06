
<.text>:
	sub    rsp,0x68
	mov    r11,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r11
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    eax,r11d
	not    eax
	and    eax,ecx
	jne    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    r9,rsi
	mov    ebx,edi
	mov    r8,rdx
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edx,edi
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    edx,r11d
	je     
	cmp    edx,0x3b9ac9ff
	jbe    
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r8+0x8]
	cmp    edx,esi
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    edi,esi
	setne  r10b
	cmp    r11d,esi
	setne  al
	test   r10b,al
	je     
	cmp    esi,0x3b9ac9ff
	ja     
	movsxd rax,edx
	mov    r10d,edx
	movd   xmm2,DWORD PTR [r8+0xc]
	movd   xmm3,DWORD PTR [r8+0x4]
	imul   rax,rax,0x10624dd3
	sar    r10d,0x1f
	sar    rax,0x26
	sub    eax,r10d
	mov    r10d,esi
	movd   xmm0,eax
	movsxd rax,esi
	sar    r10d,0x1f
	imul   rax,rax,0x10624dd3
	punpckldq xmm0,xmm3
	sar    rax,0x26
	sub    eax,r10d
	movd   xmm1,eax
	punpckldq xmm1,xmm2
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x40],xmm0
	cmp    r11d,esi
	je     
	cmp    edx,r11d
	je     
	cmp    edx,edi
	je     
	cmp    edi,esi
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	test   ecx,r11d
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    BYTE PTR [r9],0x2f
	jne    
	mov    rsi,r8
	mov    rdi,r9
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	nop
	mov    esi,DWORD PTR [r8+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0x30]
	mov    rsi,r9
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],ecx
	mov    QWORD PTR [rsp+0x8],r9
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [r8]
	cmp    edx,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x44],esi
	movsxd rsi,DWORD PTR [rsp+0x38]
	mov    rdi,rsi
	imul   rsi,rsi,0x10624dd3
	sar    edi,0x1f
	sar    rsi,0x26
	sub    esi,edi
	mov    DWORD PTR [rsp+0x40],esi
	mov    esi,DWORD PTR [r8+0x8]
	cmp    eax,esi
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x4c],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rdi,rax
	imul   rax,rax,0x10624dd3
	sar    edi,0x1f
	sar    rax,0x26
	sub    eax,edi
	mov    DWORD PTR [rsp+0x48],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edx,edi
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x18],ecx
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [r8],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rdx
	cmp    eax,DWORD PTR [r8+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rdx,r8
	mov    rsi,r9
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	jmp    
	nop
	mov    esi,DWORD PTR [r8+0x8]
	cmp    esi,edx
	jne    
	mov    rbx,QWORD PTR [rsp+0x60]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	call   
