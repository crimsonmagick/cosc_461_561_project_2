
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rcx
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rbx]
	cmp    eax,0x84
	ja     
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	sete   dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setge  dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setg   dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setle  dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setl   dil
	test   edi,edi
	jne    
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rax*1+0x0]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
