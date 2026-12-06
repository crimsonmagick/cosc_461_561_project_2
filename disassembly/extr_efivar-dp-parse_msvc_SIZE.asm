
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebp,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	cmp    rax,rsi
	jbe    
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
