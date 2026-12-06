
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,QWORD PTR [rcx+rsi*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	call   
	cmp    esi,eax
	jb     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x20
	pop    rsi
	ret
