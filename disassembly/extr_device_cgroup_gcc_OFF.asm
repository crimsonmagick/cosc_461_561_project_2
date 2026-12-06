
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    WORD PTR [rbp-0x12],di
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    WORD PTR [rbp-0x14],cx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdi,[rax+0x8]
	movsx  esi,WORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x18]
	movsx  eax,WORD PTR [rbp-0x12]
	mov    r8d,esi
	mov    esi,eax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdi,[rax+0x8]
	movsx  esi,WORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x18]
	movsx  eax,WORD PTR [rbp-0x12]
	mov    r8d,esi
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x0
	leave
	ret
