
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x10
	mov    edi,0x6
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x20
	mov    edi,0x5
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x30
	mov    edi,0x4
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x40
	mov    edi,0x3
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x50
	mov    edi,0x2
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x60
	mov    esi,0x1
	mov    edi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x70
	xor    edi,edi
	mov    esi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x20
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,esi
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,esi
	call   
	mov    al,0x0
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
