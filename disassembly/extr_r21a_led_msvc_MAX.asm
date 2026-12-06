
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    rdi,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovne r8d,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
