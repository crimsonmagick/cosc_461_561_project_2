
<.text>:
	push   rax
	mov    rax,rdx
	lea    r9,[rcx+r8*1]
	xor    r10d,r10d
	mov    QWORD PTR [rip+0x0],r10        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rax
	push   r11
	push   r10
	call   
	add    rsp,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	sub    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	cmovge rax,rdx
	pop    rcx
	ret
