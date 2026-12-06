
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xor    ecx,ecx
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8+0x28],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8+0x30],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rcx*8+0x38],rdx
	add    rcx,0x8
	cmp    rcx,rax
	jb     
	ret
