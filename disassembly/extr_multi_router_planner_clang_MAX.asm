
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi+0x10]
	mov    edi,r14d
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    edi,edi
	test   ebp,ebp
	setg   dil
	call   
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    rdi,rax
	call   
	mov    r14,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
