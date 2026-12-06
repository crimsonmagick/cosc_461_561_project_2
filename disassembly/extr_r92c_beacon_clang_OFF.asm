
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	or     edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	or     ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x30
	pop    rbp
	ret
