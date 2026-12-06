
<.text>:
	mov    rax,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],ecx
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    rcx
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rdx+0x18],0xffffffffffffffff
	mov    QWORD PTR [rdx+0x10],0xffffffffffffffff
	mov    QWORD PTR [rdx+0x8],0xffffffffffffffff
	ret
