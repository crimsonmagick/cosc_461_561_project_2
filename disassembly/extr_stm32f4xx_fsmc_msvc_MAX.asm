
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x28]
	shl    ecx,0x4
	or     ecx,DWORD PTR [rbx+0x14]
	shl    ecx,0x9
	or     ecx,DWORD PTR [rbx+0x30]
	or     ecx,DWORD PTR [rbx+0x10]
	or     ecx,DWORD PTR [rbx+0xc]
	or     ecx,DWORD PTR [rbx+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	shl    edx,0x8
	or     edx,DWORD PTR [rax+0x4]
	shl    edx,0x8
	or     edx,DWORD PTR [rax]
	shl    edx,0x8
	or     edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r8d,DWORD PTR [rax+0x8]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rax+0x4]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rax]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],r8d
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],r8d
	add    rsp,0x20
	pop    rbx
	ret
	...
