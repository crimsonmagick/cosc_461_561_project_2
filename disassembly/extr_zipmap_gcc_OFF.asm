
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    dl,al
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  eax,al
	cmp    DWORD PTR [rbp-0xc],eax
	jae    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
