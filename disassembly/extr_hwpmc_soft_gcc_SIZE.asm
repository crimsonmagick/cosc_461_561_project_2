
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    edx,ebp
	mov    esi,r12d
	lea    edi,[rax*8+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   rax,QWORD PTR [rip+0x0],0x50        # 
	add    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],rcx
	mov    DWORD PTR [rax+0x48],edx
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x34],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],edx
	add    edx,ecx
	mov    DWORD PTR [rax+0x30],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x40
	mov    DWORD PTR [rax+0x2c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],esi
	xor    esi,esi
	mov    QWORD PTR [rax+0x20],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],esi
	mov    DWORD PTR [rbx],edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
