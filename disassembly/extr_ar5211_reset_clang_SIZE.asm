
<.text>:
	push   rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	shl    rcx,0x2
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	movabs rcx,0x2300000014
	mov    QWORD PTR [rax+0x8],rcx
	pop    rax
	ret
