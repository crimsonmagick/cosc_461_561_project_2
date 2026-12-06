
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,0x0
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
