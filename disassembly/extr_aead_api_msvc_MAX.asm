
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r9
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
