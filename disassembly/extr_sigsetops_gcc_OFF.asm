
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1c],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	and    eax,ebx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
