
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	cmp    DWORD PTR [rax],0x80
	je     
	mov    edx,0x1
	mov    esi,0x51
	mov    edi,ebx
	call   
	test   al,0x8
	je     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x71
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0x4],xmm0
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	mov    DWORD PTR [rbp+0x28],eax
	call   
	mov    esi,DWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rbp+0x24],eax
	lea    rdx,[rbp+0x24]
	call   
	mov    DWORD PTR [rbp+0x20],eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,0x4
	mov    esi,0x48
	mov    edi,ebx
	call   
	mov    ecx,0x4
	mov    esi,0x48
	mov    edi,ebx
	and    eax,0xfc3fffff
	mov    edx,eax
	call   
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebx
	call   
	mov    ecx,0x1
	mov    esi,0x8a
	mov    edi,ebx
	and    eax,0x3f
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp+0x20]
	test   eax,eax
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rbp+0x8],xmm0
	mov    rax,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],ecx
	jl     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	mov    DWORD PTR [rbp+0x4],eax
	movq   QWORD PTR [rbp+0x10],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	xchg   ax,ax
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebx
	call   
	test   al,0x1
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x20]
	mov    edx,0x2
	mov    esi,0x200
	call   
	mov    DWORD PTR [rbp+0x0],0x4
	jmp    
	xchg   ax,ax
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebx
	call   
	and    eax,0x30
	cmp    eax,0x10
	je     
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebx
	call   
	mov    ecx,0x1
	mov    esi,0x8a
	mov    edi,ebx
	and    eax,0xcf
	mov    edx,eax
	or     edx,0x10
	call   
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rbp+0x18]
	and    eax,0x30
	cmp    eax,0x10
	jne    
	mov    eax,DWORD PTR [rdx+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
