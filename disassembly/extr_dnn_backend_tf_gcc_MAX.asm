
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,rax
	test   rax,rax
	je     
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x20]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdx],xmm0
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    rax,rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    edx,edx
	jmp    
	xchg   ax,ax
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
