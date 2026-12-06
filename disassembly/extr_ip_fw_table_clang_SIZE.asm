
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],eax
	mov    QWORD PTR [r14],r15
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
