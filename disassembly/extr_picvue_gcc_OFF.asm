
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x6
	add    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	or     dl,0x80
	mov    esi,eax
	mov    edi,edx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	nop
	leave
	ret
