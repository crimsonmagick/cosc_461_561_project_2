
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	cmp    QWORD PTR [rdi],rax
	mov    rbx,rsi
	sete   dil
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x0
	setne  dil
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    edi,eax
	mov    r12d,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    edx,edx
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rcx,rbx
	cmp    eax,0xffffffff
	je     
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	mov    edi,0x1
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
