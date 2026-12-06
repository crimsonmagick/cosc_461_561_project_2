
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,esi
	sub    eax,edx
	lea    edx,[rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	nop
	leave
	ret
