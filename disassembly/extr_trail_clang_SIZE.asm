
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x0
	setne  dil
	call   
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    ebp,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
