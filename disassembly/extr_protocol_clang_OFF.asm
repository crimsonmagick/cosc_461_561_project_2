
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,sil
	mov    QWORD PTR [rbp-0x10],rdi
	mov    BYTE PTR [rbp-0x11],al
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	movzx  esi,BYTE PTR [rbp-0x11]
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x11]
	shl    rax,0x2
	add    rdi,rax
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    eax,0x0
	setne  dl
	xor    dl,0xff
	mov    eax,0xffffffff
	xor    ecx,ecx
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
