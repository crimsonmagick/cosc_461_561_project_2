
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    rbx,rcx
	mov    rdi,rcx
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,0x3b
	je     
	lea    rsi,[rbx+0x1]
	cmp    cl,0x2d
	jne    
	cmp    BYTE PTR [rsi],0x31
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    BYTE PTR [rdi],al
	jmp    
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsi]
	movzx  ebp,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  eax,bpl
	mov    rbx,rsi
	shl    bpl,0x2
	add    al,bpl
	add    al,al
	add    al,0xf0
	add    al,BYTE PTR [rsi]
	jmp    
	lea    eax,[rbp-0x30]
	mov    BYTE PTR [rdi],al
	test   al,al
	je     
	inc    rdi
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    BYTE PTR [rdi],0x0
	mov    rax,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rdi,r14
	cmove  r14,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
