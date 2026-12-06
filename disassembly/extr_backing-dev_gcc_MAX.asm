
<.text>:
	push   rbp
	push   rbx
	movsxd rbx,esi
	shl    rbx,0x2
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rip+0x0]        # 
	add    rbp,rbx
	test   esi,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
