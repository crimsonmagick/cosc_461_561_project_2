
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    WORD PTR [rbp-0x1a],si
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rbp-0xa],ax
	jmp    
	movzx  eax,WORD PTR [rbp-0x1a]
	cmp    ax,WORD PTR [rbp-0xa]
	jne    
	mov    eax,0x1
	jmp    
	movzx  eax,WORD PTR [rbp-0xa]
	add    eax,0x1
	movzx  edx,WORD PTR [rip+0x0]        # 
	movzx  esi,dx
	cdq
	idiv   esi
	mov    ecx,edx
	mov    eax,ecx
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x2]
	cmp    WORD PTR [rbp-0xa],ax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x2]
	cmp    WORD PTR [rbp-0x1a],ax
	sete   al
	movzx  eax,al
	leave
	ret
