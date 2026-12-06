
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	je     
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	movzx  eax,al
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	leave
	ret
