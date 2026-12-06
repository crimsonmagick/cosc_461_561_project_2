
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi]
	mov    edi,0x1
	test   edx,edx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edi,0x1
	test   eax,eax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],0x0
	setne  dil
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
