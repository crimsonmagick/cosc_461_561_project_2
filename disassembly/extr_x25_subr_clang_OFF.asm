
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ax,si
	mov    QWORD PTR [rbp-0x8],rdi
	mov    WORD PTR [rbp-0xa],ax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,WORD PTR [rax]
	movzx  ecx,WORD PTR [rbp-0xa]
	cmp    eax,ecx
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x29],al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,WORD PTR [rax]
	movzx  ecx,WORD PTR [rbp-0xa]
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,WORD PTR [rax]
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rbp-0x24]
	mov    cx,dx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    WORD PTR [rax],cx
	jmp    
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
