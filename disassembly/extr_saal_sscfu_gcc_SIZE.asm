
<.text>:
	push   rbx
	mov    edx,0x24
	xor    esi,esi
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx+0x20],0x19
	movabs rax,0x2ee000003e8
	mov    QWORD PTR [rbx],rax
	movabs rax,0x1b58000007d0
	mov    QWORD PTR [rbx+0x8],rax
	movabs rax,0x100000003a98
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,0x400001
	shl    rax,0xc
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
