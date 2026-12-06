
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	test   rcx,rcx
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	je     
	inc    ecx
	movsxd rax,ecx
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	lea    ecx,[rcx*8+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    esi,esi
	cmp    QWORD PTR [rbx],rsi
	je     
	movsxd rbp,esi
	mov    rcx,QWORD PTR [rbx+rbp*8]
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    QWORD PTR [rdi+rbp*8],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    rcx,rax
	call   
	inc    esi
	movsxd rax,esi
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	movsxd rax,esi
	mov    QWORD PTR [rdi+rax*8],0x0
	mov    rax,rdi
	jmp    
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
