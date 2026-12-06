
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    DWORD PTR [rbp-0x4c],r9d
	cmp    QWORD PTR [rbp-0x48],0x0
	setne  al
	movzx  eax,al
	and    eax,0x1
	test   al,al
	je     
	mov    r12,QWORD PTR [rbp-0x48]
	jmp    
	lea    r12,[rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],0x0
	setne  al
	movzx  eax,al
	and    eax,0x1
	test   al,al
	je     
	mov    rbx,QWORD PTR [rbp-0x40]
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp-0x4c]
	push   rcx
	mov    r9,r12
	mov    r8,rbx
	mov    rcx,rdx
	mov    rdx,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	nop
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
