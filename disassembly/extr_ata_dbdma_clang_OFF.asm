
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    r8,QWORD PTR [rbp-0x10]
	add    r8,0x20
	mov    ecx,0x100
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x20]
	mov    edx,0x80
	mov    esi,edx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x20]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	imul   ecx,DWORD PTR [rip+0x0],0x7e        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0xc],ecx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
