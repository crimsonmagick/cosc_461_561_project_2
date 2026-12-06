
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	shl    DWORD PTR [rbp-0x14],1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x14],edx
	cdqe
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    ax,0xff
	mov    WORD PTR [rbp-0x2],ax
	movzx  eax,WORD PTR [rbp-0x2]
	shl    eax,0x8
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  eax,al
	or     eax,ecx
	leave
	ret
