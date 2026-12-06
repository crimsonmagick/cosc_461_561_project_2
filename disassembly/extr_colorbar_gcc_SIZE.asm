
<.text.startup>:
	push   rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,0x7
	call   
	mov    esi,0x1
	mov    edi,0x6
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x10]
	call   
	mov    esi,0x1
	mov    edi,0x5
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x20]
	call   
	mov    esi,0x1
	mov    edi,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x30]
	call   
	mov    esi,0x1
	mov    edi,0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x40]
	call   
	mov    esi,0x1
	mov    edi,0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x50]
	call   
	mov    esi,0x1
	mov    edi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x60]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	xor    edi,edi
	lea    rdx,[rax+0x70]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	xor    edi,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rcx
	ret
