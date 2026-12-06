
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rax+0x28],rbx
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	inc    DWORD PTR [rbx+0x4]
	pop    rbx
	ret
