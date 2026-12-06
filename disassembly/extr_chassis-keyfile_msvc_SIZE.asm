
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rdx
	mov    r14,rcx
	cmp    QWORD PTR [rdx+0x10],rdi
	je     
	movsxd rax,edi
	lea    r8,[rax+rax*2]
	mov    ecx,DWORD PTR [rbx+r8*8]
	mov    rsi,QWORD PTR [rbx+r8*8+0x8]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	jmp    
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	xor    ebp,ebp
	cmp    QWORD PTR [rsi],rbp
	je     
	lea    rdx,[rsi+rbp*8]
	mov    rcx,r14
	call   
	inc    rbp
	cmp    QWORD PTR [rsi+rbp*8],0x0
	jne    
	inc    edi
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	cmp    QWORD PTR [rbx+rcx*8+0x10],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
