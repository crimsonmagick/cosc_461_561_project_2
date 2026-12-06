
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    WORD PTR [rbp-0x1a],si
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rbp-0x6],ax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movzx  eax,WORD PTR [rbp-0x1a]
	cmp    ax,WORD PTR [rbp-0x6]
	jne    
	mov    eax,0x1
	jmp    
	movzx  eax,WORD PTR [rbp-0x6]
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rbp-0x4]
	mov    eax,edx
	mov    WORD PTR [rbp-0x6],ax
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,WORD PTR [rax+0x8]
	cmp    WORD PTR [rbp-0x6],ax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,WORD PTR [rax+0x8]
	cmp    WORD PTR [rbp-0x1a],ax
	sete   al
	movzx  eax,al
	pop    rbp
	ret
