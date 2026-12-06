
<.text>:
	push   r12
	mov    r12,rdi
	mov    eax,esi
	push   rbp
	mov    ebp,ecx
	push   rbx
	movzx  ecx,BYTE PTR [r12]
	lea    ebx,[rdx-0x1]
	test   cl,cl
	je     
	mov    rsi,r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    cl,0x8
	jne    
	cmp    eax,0x1
	adc    eax,0xffffffff
	cmp    ebx,eax
	jle    
	movzx  ecx,BYTE PTR [rsi+0x1]
	add    rsi,0x1
	test   cl,cl
	je     
	cmp    cl,0x9
	je     
	jle    
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	add    eax,0x1
	cmp    ebx,eax
	jg     
	test   DWORD PTR [rip+0x0],ebp        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	movzx  ecx,BYTE PTR [r12]
	xor    eax,eax
	test   cl,cl
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    eax,0x8
	and    eax,0xfffffff8
	jmp    
