
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xfffffff8
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x3
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x2
	and    eax,0x4
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	leave
	ret
