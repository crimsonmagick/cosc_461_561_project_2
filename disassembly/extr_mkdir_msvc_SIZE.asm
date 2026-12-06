
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rdi,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+rdi*1-0x1],0x2f
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    BYTE PTR [rsi+rax*1-0x1],0x0
	jmp    
	mov    rbx,rdi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    esi,eax
	cmp    rbx,rdi
	je     
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
