
<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rcx+r8*1]
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	push   0x0
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r8,rdx
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],r9        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,rcx
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovl  rax,rdx
	add    rsp,0x18
	ret
