
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax]
	add    eax,0x1
	sete   dil
	mov    ebx,eax
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	xchg   ax,ax
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
