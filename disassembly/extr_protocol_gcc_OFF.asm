
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],sil
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbp-0x9]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x9]
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0xffffffff
	leave
	ret
