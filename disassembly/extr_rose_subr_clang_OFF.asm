
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ax,si
	mov    QWORD PTR [rbp-0x10],rdi
	mov    WORD PTR [rbp-0x12],ax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ax,WORD PTR [rax]
	mov    WORD PTR [rbp-0x22],ax
	movzx  eax,WORD PTR [rbp-0x22]
	mov    rcx,QWORD PTR [rbp-0x20]
	movzx  ecx,WORD PTR [rcx+0x2]
	cmp    eax,ecx
	je     
	movzx  eax,WORD PTR [rbp-0x12]
	movzx  ecx,WORD PTR [rbp-0x22]
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	movzx  eax,WORD PTR [rbp-0x22]
	add    eax,0x1
	movzx  ecx,WORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    ax,dx
	mov    WORD PTR [rbp-0x22],ax
	jmp    
	movzx  eax,WORD PTR [rbp-0x12]
	mov    rcx,QWORD PTR [rbp-0x20]
	movzx  ecx,WORD PTR [rcx+0x2]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
