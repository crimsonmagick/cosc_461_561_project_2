
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14d,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    eax,[r14-0x15]
	cmp    eax,0x7fe9
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	cmova  rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	cmovae rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x40],rcx
	mov    DWORD PTR [rdx+0x30],0x2
	mov    WORD PTR [rdx+0x34],ax
	mov    DWORD PTR [rdx+0x38],0x20
	test   ebx,ebx
	je     
	mov    eax,ebx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	ret
	xor    edi,edi
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
