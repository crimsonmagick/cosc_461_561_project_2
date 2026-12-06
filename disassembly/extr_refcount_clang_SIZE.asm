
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
	test   eax,eax
	je     
	mov    ebp,eax
	lea    r15,[rsp+0xc]
	mov    r14d,0x1
	xor    edi,edi
	inc    ebp
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rsp+0xc]
	test   ebp,ebp
	jne    
	xor    r14d,r14d
	jmp    
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
