
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   rbx
	xor    ecx,ecx
	mov    rbx,rdi
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	sub    rsp,0x10
	call   
	mov    r8,rax
	test   rax,rax
	je     
	pxor   xmm0,xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	test   rax,rax
	jne    
	add    rsp,0x10
	mov    eax,0x81
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x81
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r8
	mov    rdi,rbx
	call   
	mov    ecx,eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r8
	mov    rdi,rbx
	call   
	mov    ecx,eax
	jmp    
	nop
	mov    rdi,r8
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
