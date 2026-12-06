
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   r8
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	mov    edi,0x1
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],0x0
	setne  dil
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
