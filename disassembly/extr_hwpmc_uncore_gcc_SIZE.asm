
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rcx
	ret
