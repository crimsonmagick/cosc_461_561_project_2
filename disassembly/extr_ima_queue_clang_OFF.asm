
<.text>:
	push   rbp
	mov    rbp,rsp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	cmp    rax,rcx
	jb     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
