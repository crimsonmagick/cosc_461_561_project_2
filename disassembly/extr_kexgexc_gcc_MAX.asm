
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edi,[rax*8+0x0]
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0x4],xmm0
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,eax
	test   eax,eax
	je     
	add    rsp,0x18
	mov    eax,r8d
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0xc]
	mov    rdi,rbx
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,0x1000
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp+0xc],eax
	jmp    
