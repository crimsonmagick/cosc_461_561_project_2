
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edi
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],edx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
