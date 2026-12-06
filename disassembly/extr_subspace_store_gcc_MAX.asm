
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdi]
	xor    edi,edi
	cmp    DWORD PTR [rsi],eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rax]
	add    rbx,0x1
	mov    r12,QWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rdx]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    rax,rdx
	pop    r12
	ret

Disassembly of section .text.unlikely:

<.text.unlikely>:
	xor    edi,edi
	call   
	mov    rax,QWORD PTR ds:0x0
	ud2
