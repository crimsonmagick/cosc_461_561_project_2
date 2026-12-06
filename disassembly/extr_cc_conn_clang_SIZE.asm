
<.text>:
	movsxd rax,DWORD PTR [rdi]
	cmp    eax,esi
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    eax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
