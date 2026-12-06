
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    al,sil
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rcx
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    BYTE PTR [rbp-0xa9],al
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    esi,0x80
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	movsx  eax,BYTE PTR [rbp-0x90]
	movsx  ecx,BYTE PTR [rbp-0xa9]
	cmp    eax,ecx
	je     
	mov    al,BYTE PTR [rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	movsx  esi,al
	movsx  edx,BYTE PTR [rbp-0xa9]
	call   
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	lea    rdi,[rbp-0x90]
	add    rdi,0x1
	lea    rsi,[rbp-0x98]
	mov    edx,0xa
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
