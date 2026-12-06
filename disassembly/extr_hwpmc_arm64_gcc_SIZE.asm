
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    r8d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	sar    eax,cl
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    esi,r12d
	lea    edi,[rax*8+0x0]
	call   
	mov    edi,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    eax,[rbx-0x80]
	cmp    eax,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovae eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx]
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x6
	add    rax,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rax+0x34],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rax+0x28],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],esi
	mov    DWORD PTR [rax+0x24],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],0x20
	mov    DWORD PTR [rax+0x20],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	lea    eax,[rcx+rsi*1]
	mov    DWORD PTR [rdx],eax
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
