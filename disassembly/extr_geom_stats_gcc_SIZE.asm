
<.text>:
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	pop    rcx
	ret
	ret
