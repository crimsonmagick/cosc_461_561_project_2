
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,edx
	mov    rsi,rcx
	call   
	movsx  ebx,ax
	xor    ebp,ebp
	test   bx,bx
	js     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	shl    eax,0x4
	jmp    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	test   bx,bx
	je     
	movzx  edx,bx
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x60]
	call   
	jmp    
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
