
<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	pshufd xmm2,xmm1,0xe5
	movd   ebp,xmm2
	mov    r13d,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rsp+0x38],r14
	mov    r12d,DWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rip+0x0],0x87        # 
	pshufd xmm0,xmm0,0xe0
	pand   xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	cmp    esi,0x200
	jg     
	cmp    esi,0xfffffe00
	jge    
	add    esi,0x200
	mov    DWORD PTR [rsp],0xfffffeff
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rsp+0xc],0xffffff00
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    esi,eax
	lea    edi,[rax+0x1]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    r15d,eax
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,r15d
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	xor    edi,edi
	lea    esi,[rax+0x1]
	call   
	mov    edi,ebx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    edx,esi
	je     
	sub    esi,0x1
	mov    ecx,r12d
	or     ecx,eax
	mov    r12d,ecx
	mov    ecx,ebp
	or     ecx,eax
	mov    ebp,ecx
	cmp    r13d,0x86
	je     
	cmp    r13d,0x87
	jne    
	add    esi,0x1
	mov    edi,edx
	call   
	mov    esi,eax
	movd   xmm0,DWORD PTR [rsp+0x4]
	movd   xmm1,r13d
	movd   xmm4,ebp
	mov    eax,DWORD PTR [rsp]
	movd   xmm3,r12d
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm4
	mov    r13,QWORD PTR [rsp+0x30]
	add    eax,esi
	punpcklqdq xmm0,xmm1
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	jmp    
	sub    esi,0x200
	mov    DWORD PTR [rsp],0xff
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rsp+0xc],0x100
	jmp    
	add    edx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp],0xffffffff
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],eax
	jmp    
