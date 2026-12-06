
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rip+0x0],esi        # 
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	pop    rbp
	ret
