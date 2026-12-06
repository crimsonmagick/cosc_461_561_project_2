
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x7
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x6
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x5
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x50
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x60
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x70
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x20
	mov    edi,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,eax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,eax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	pop    rbp
	ret
