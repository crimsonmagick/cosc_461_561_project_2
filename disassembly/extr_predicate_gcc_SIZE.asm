
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,esi
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rbp,rbp
	setne  al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
