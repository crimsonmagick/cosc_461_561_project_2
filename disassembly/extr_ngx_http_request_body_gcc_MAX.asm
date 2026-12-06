
<.text>:
	sub    rsp,0x58
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r9,rdi
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r10
	mov    r10,rsi
	add    DWORD PTR [rdx+0x4],0x1
	cmp    rdx,rdi
	je     
	mov    QWORD PTR [r9+0x18],0x0
	mov    rdi,r9
	call   r10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rdx
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdi+0x68],0x0
	jne    
	cmp    QWORD PTR [rdi+0x70],0x0
	jne    
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x18]
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x18],0x0
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    DWORD PTR [r9],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [r9+0x10],rax
	call   r10
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jg     
	mov    rax,QWORD PTR [r9+0x8]
	sub    DWORD PTR [rax+0x4],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r9+0x28]
	mov    esi,0x18
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r11,rax
	je     
	mov    DWORD PTR [rax],0xffffffff
	mov    QWORD PTR [rax+0x10],r10
	mov    QWORD PTR [rdx+0x68],rax
	cmp    QWORD PTR [rdx+0x38],0x0
	js     
	mov    rax,QWORD PTR [r9+0x50]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],r14
	mov    rbx,QWORD PTR [rax]
	sub    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    r14,rbx
	je     
	mov    rax,QWORD PTR [r9+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	mov    esi,DWORD PTR [rax]
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [r9+0x50]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	jne    
	mov    rdx,QWORD PTR [r9+0x50]
	mov    eax,DWORD PTR [r9+0x58]
	mov    r11,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [r9+0x40]
	mov    rcx,QWORD PTR [rdx]
	add    eax,DWORD PTR [rdx+0x8]
	add    eax,ebx
	sub    eax,ecx
	mov    DWORD PTR [r9+0x58],eax
	mov    eax,DWORD PTR [r11]
	test   esi,esi
	jne    
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rdx+0x10]
	sub    edx,ecx
	cmp    edx,eax
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax]
	mov    r11,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [r9+0x40]
	test   eax,eax
	jne    
	mov    eax,esi
	mov    edx,DWORD PTR [r11]
	sar    eax,0x2
	add    eax,esi
	cmp    edx,eax
	jge    
	xor    eax,eax
	mov    r8d,r14d
	cmp    QWORD PTR [r9+0x30],0x0
	cmove  r8d,eax
	lea    esi,[rdx+r8*1]
	mov    edi,DWORD PTR [r9+0x28]
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r11,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r10,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r11+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [r9+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+0x20],rax
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	jmp    
	nop
	xor    esi,esi
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r11,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [r11]
	test   eax,eax
	je     
	jns    
	mov    rax,QWORD PTR [r9+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r10
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    edi,DWORD PTR [rdx+0x40]
	test   edi,edi
	jne    
	mov    QWORD PTR [rdx+0x18],0x0
	mov    rdi,rdx
	call   r10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [r9+0x18],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [r9+0x18],0x0
	jne    
	jmp    
	jne    
	mov    QWORD PTR [r9+0x18],0x0
	mov    rdi,r9
	call   r10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    edi,DWORD PTR [r9+0x28]
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r11,QWORD PTR [rsp+0x18]
	je     
	mov    rdx,QWORD PTR [r9+0x50]
	mov    DWORD PTR [rax],0x1
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x10],r10
	movq   xmm1,QWORD PTR [rdx+0x8]
	movq   xmm0,QWORD PTR [rdx]
	movhps xmm0,QWORD PTR [rdx+0x10]
	movups XMMWORD PTR [rax+0x18],xmm0
	mov    QWORD PTR [rsp+0x8],r9
	punpcklqdq xmm1,xmm1
	movups XMMWORD PTR [rax+0x8],xmm1
	mov    QWORD PTR [r11+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+0x20],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],r14
	call   
