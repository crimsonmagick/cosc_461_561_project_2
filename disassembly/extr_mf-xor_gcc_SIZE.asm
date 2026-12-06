
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rcx
	ret
