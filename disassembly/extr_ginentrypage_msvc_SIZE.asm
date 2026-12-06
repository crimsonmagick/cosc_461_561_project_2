
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    esi,r8d
	xor    edx,edx
	mov    ebp,r9d
	mov    rdi,rcx
	lea    r8d,[rdx+0x4]
	call   
	mov    r10,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [rdi+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x48],eax
	mov    QWORD PTR [rdi+0x40],r10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rdi+0x8],eax
	mov    DWORD PTR [rdi+0x14],ebx
	mov    DWORD PTR [rdi+0x10],esi
	mov    DWORD PTR [rdi+0xc],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
