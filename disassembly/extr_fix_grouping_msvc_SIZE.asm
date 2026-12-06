
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    rsi,rcx
	mov    rdi,rcx
	cmp    BYTE PTR [rsi],0x3b
	je     
	cmp    BYTE PTR [rsi],0x2d
	lea    r14,[rsi+0x1]
	jne    
	cmp    BYTE PTR [r14],0x31
	jne    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    BYTE PTR [rdi],al
	jmp    
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [r14]
	mov    bpl,BYTE PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    al,bpl
	mov    rsi,r14
	shl    bpl,0x2
	add    al,bpl
	add    al,al
	add    al,0xf0
	add    al,BYTE PTR [r14]
	jmp    
	lea    eax,[rbp-0x30]
	mov    BYTE PTR [rdi],al
	test   al,al
	je     
	inc    rdi
	inc    rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    BYTE PTR [rdi],0x0
	jmp    
	cmp    rdi,rbx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
