
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	jne    
	sub    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	pop    rbp
	ret
