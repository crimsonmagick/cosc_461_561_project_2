
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi+0x4]
	test   edx,edx
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    eax,edx
	sub    eax,DWORD PTR [rbx]
	jne    
	test   edx,edx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    eax,0xfffffffe
	jmp    
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
