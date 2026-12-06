
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    ebp,esi
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    esi
	mov    edx,0x20
	call   
	test   rax,rax
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x1]
	shl    rcx,0x5
	mov    DWORD PTR [rax+rcx*1],ebx
	mov    QWORD PTR [rax+rcx*1+0x18],r14
	mov    DWORD PTR [rax+rcx*1+0x10],ebp
	mov    QWORD PTR [rax+rcx*1+0x8],0x0
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
