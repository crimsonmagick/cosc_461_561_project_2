
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	call   
	mov    edi,eax
	call   
	xor    esi,esi
	mov    r12,rax
	mov    rdi,rax
	call   QWORD PTR [r12+0x10]
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    edi,ebp
	call   
	jmp    
	cmp    QWORD PTR [r12],0x0
	je     
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    esi,[rax+rax*1]
	call   
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
