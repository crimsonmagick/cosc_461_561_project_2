
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbp,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rdx],rdi
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	js     
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	add    rbx,rbp
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,rbx
	jmp    
	...
