
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x38
	push   rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x28],rax
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	movd   xmm1,DWORD PTR [rbp+0x0]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbp+0x4]
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rbx+0xc],eax
	movq   QWORD PTR [rbx+0x4],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
