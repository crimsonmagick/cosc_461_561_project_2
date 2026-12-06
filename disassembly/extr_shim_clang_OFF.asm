
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    esi,0x3
	lea    r8,[rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
	call   
