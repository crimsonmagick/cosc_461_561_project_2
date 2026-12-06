
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	shl    rdx,0x3
	lea    r14,[rdx+rdx*2]
	mov    DWORD PTR [rcx+r14*1+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*1+0x10],eax
	mov    QWORD PTR [rcx+r14*1+0x8],0x0
	mov    DWORD PTR [rcx+r14*1],0x8e
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*1+0x4],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
