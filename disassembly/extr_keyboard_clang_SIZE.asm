
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r15d,r15d
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rip+0x0],ecx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r15
	mov    rdi,r14
	mov    esi,0x2580
	call   
	mov    rdi,r14
	mov    esi,0x2580
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	call   
	add    ebx,0xffffff80
	cmp    ebx,0x2
	ja     
	mov    eax,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
