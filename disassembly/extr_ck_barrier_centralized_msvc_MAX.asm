
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdx]
	mov    rsi,rcx
	not    edi
	add    rcx,0x4
	mov    DWORD PTR [rdx],edi
	mov    ebx,r8d
	mov    edx,0x1
	call   
	lea    r8d,[rbx-0x1]
	cmp    eax,r8d
	jne    
	xor    edx,edx
	lea    rcx,[rsi+0x4]
	call   
	call   
	mov    edx,edi
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	call   
	mov    rcx,rsi
	call   
	cmp    edi,eax
	je     
	nop
	call   
	mov    rcx,rsi
	call   
	cmp    edi,eax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
