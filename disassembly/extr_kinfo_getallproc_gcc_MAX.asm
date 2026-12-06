
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x10],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsp
	mov    esi,eax
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rsp
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp]
	test   sil,0x3
	jne    
	cmp    DWORD PTR [rbx],0x4
	jne    
	shr    rsi,0x2
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],esi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	call   
