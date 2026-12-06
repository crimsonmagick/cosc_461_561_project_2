
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0x0],xmm0
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rbp+0x0],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
