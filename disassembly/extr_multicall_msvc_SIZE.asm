
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    edi,ecx
	mov    rcx,rbp
	mov    rbx,rdx
	xor    esi,esi
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   esi,esi
	jne    
	cmp    edi,0x1
	jle    
	add    rbx,0x8
	lea    esi,[rax+0x1]
	dec    edi
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    ecx,edi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    eax,0xff
	jmp    
	mov    rdx,rbx
	mov    ecx,edi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
