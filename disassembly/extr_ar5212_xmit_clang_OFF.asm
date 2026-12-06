
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    DWORD PTR [rbp+0x18],0x0
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbp
	ret
