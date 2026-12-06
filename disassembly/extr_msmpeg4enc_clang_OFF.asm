
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	xor    edx,edx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,0x1
	mov    esi,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rbp-0xc],0x2
	setge  al
	and    al,0x1
	movzx  edx,al
	mov    esi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
