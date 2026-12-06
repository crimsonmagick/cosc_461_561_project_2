
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	punpckldq xmm0,xmm7
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm6
	punpckldq xmm4,xmm5
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x70],xmm1
	punpckldq xmm2,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x90],eax
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm7
	movups XMMWORD PTR [rdi+0x60],xmm2
	punpckldq xmm3,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x50],xmm3
	punpckldq xmm4,xmm6
	punpcklqdq xmm4,xmm5
	movups XMMWORD PTR [rdi+0x40],xmm4
	movups XMMWORD PTR [rdi+0x80],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x38],0x0
	mov    DWORD PTR [rdi+0x30],eax
	mov    edi,0x18
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbp,rax
	mov    DWORD PTR [rbx+0x20],edi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],0x0
	cmp    QWORD PTR [rbx],rax
	je     
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdi
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdi
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbp+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
