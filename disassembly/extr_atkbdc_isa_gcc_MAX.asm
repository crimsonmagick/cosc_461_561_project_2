
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],esi
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x18],edx
	mov    ebp,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x1c]
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],r10d
	je     
	mov    DWORD PTR [rsp+0x48],ebp
	mov    DWORD PTR [rsp+0x40],ebx
	add    rsp,0x28
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
