
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r12
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    rsi,rsp
	mov    rdi,rbp
	mov    QWORD PTR [rsp],r12
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp+0x10],0x0
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	call   
