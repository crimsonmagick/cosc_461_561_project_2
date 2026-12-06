
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
