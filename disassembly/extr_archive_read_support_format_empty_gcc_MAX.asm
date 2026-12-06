
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    r8d,r8d
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x48
	ret
