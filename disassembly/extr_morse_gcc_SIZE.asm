
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0x20
	jne    
	jmp    
	add    rbx,0x8
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    edi,0x20
	jmp    
	add    rbx,0x8
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
