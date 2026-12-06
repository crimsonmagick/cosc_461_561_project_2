
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rax+0x28],rbx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	inc    DWORD PTR [rbx+0x4]
	pop    rbx
	ret
