
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	lea    rdi,[rbp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,r8d
	movd   xmm0,r9d
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],r9d
	movd   xmm1,edi
	punpckldq xmm0,xmm3
	mov    DWORD PTR [rsp+0x8],r8d
	punpckldq xmm1,xmm2
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x18
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,ecx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	lea    rdx,[rip+0x0]        # 
	jmp    
