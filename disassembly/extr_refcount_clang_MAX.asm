
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    r15,[rsp+0xc]
	mov    ebp,0x1
	xchg   ax,ax
	mov    r14d,DWORD PTR [rsp+0xc]
	test   r14d,r14d
	je     
	xor    edi,edi
	inc    r14d
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	xor    edi,edi
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
