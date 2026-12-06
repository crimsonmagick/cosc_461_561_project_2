
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    edi,ebp
	call   
	cmp    BYTE PTR [rip+0x0],al        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    BYTE PTR [rip+0x0],al        # 
	je     
	cmp    BYTE PTR [rip+0x0],al        # 
	jne    
	xor    edi,edi
	test   r12d,r12d
	setg   dil
	call   
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
