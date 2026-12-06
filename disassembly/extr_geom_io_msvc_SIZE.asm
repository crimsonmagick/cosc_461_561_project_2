
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rax+0x28],rbx
	mov    edx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x24],edx
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [r8+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r8+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r8+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r8+0x8],eax
	mov    rax,r8
	inc    DWORD PTR [rbx+0x4]
	add    rsp,0x20
	pop    rbx
	ret
	...
