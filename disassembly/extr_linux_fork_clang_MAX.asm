
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r15,QWORD PTR [r14]
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
