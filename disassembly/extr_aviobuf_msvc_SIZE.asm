
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	cmp    DWORD PTR [rcx+0x10],0x0
	jne    
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    edx,edi
	sub    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	movsxd rbp,eax
	mov    r8d,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rdx,rbp
	mov    QWORD PTR [rbx+0x8],rdx
	cmp    rdx,QWORD PTR [rbx]
	jl     
	mov    rcx,rbx
	call   
	add    rsi,rbp
	sub    edi,ebp
	test   edi,edi
	jg     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
