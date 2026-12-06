
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	cmp    BYTE PTR [rbx],0x0
	jne    
	add    rsp,0x8
	mov    edi,0x20
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0x20
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
