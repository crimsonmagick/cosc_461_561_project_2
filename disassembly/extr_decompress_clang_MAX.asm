
<.text>:
	push   rax
	mov    rax,rdx
	lea    r9,[rcx+r8*1]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rax
	push   r10
	push   0x0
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
