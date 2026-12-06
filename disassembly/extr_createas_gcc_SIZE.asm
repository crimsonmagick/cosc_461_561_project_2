
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	pop    rbx
	ret
