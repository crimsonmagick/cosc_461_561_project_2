
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],esi
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x48],esi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x40],esi
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],esi
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,rax
	cmp    rbx,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x100
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	...
