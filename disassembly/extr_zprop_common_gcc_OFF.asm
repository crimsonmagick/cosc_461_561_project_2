
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],eax
	setl   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	setne  al
	movzx  eax,al
	leave
	ret
