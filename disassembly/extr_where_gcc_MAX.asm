
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	cmp    DWORD PTR [rdi],0x20
	setle  dil
	movzx  edi,dil
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	cmp    rax,rdi
	je     
	cmp    DWORD PTR [rdx+rdi*4],ebx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
