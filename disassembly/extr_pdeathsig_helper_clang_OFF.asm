
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0xc],0xdeadbeef
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rcx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
