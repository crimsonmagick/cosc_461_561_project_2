
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    edi,0xffffffff
	setne  dil
	movzx  edi,dil
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x1c],0x10
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x28]
	movq   xmm0,rdi
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,rax
	call   
	lea    rdx,[rsp+0x1c]
	mov    edi,ebp
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x1c],0x10
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x28]
	movq   xmm0,rdi
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbx+0x28],xmm0
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ebx,ebx
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
