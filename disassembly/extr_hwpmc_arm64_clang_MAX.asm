
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    r8d,cl
	and    ebx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    ebx,cl
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	call   
	xor    eax,eax
	call   
	lea    edi,[rax*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x1
	call   
	and    ebx,0xfffffffe
	cmp    ebx,0x80
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x6
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x3c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x38],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1],esi
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*1+0x4],esi
	mov    DWORD PTR [rcx+rdx*1+0x8],0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x34],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x30],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x2c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x28],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x24],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x20],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x1c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x18],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x14],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0x10],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*1+0xc],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	pop    rbx
	ret
