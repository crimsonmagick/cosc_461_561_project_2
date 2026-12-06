
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    ax,si
	mov    QWORD PTR [rbp-0x10],rdi
	mov    WORD PTR [rbp-0x12],ax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ax,WORD PTR [rax]
	mov    WORD PTR [rbp-0x14],ax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x18],eax
	movzx  eax,WORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x10]
	movzx  ecx,WORD PTR [rcx+0x8]
	cmp    eax,ecx
	je     
	movzx  eax,WORD PTR [rbp-0x12]
	movzx  ecx,WORD PTR [rbp-0x14]
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	movzx  eax,WORD PTR [rbp-0x14]
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    ax,dx
	mov    WORD PTR [rbp-0x14],ax
	jmp    
	movzx  eax,WORD PTR [rbp-0x12]
	mov    rcx,QWORD PTR [rbp-0x10]
	movzx  ecx,WORD PTR [rcx+0x8]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
