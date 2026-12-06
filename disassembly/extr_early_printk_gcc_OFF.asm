
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    BYTE PTR [rbp-0x11],dil
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x400
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0xc],edx
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbp-0x11]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	leave
	ret
