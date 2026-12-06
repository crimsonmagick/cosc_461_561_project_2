
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    r8,rdi
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    edx
	dec    ebx
	or     edx,ebx
	and    edx,esi
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,esi
	mov    r8,rdi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
