
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	test   rbp,rbp
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x20],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rbp+0x18]
	movups XMMWORD PTR [rbp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	lea    rdi,[rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
