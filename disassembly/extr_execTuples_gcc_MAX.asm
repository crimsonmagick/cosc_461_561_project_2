
<.text>:
	push   r12
	test   rdi,rdi
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	mov    rbx,rsi
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
