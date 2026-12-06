
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	je     
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    rax,rdi
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    edi,edi
	add    rsp,0x18
	mov    rax,rdi
	ret
