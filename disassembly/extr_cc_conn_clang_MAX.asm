
<.text>:
	movsxd rax,DWORD PTR [rdi]
	cmp    eax,esi
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    eax,esi
	mov    ecx,DWORD PTR [rcx+rax*4]
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdi
	mov    ebp,esi
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	mov    DWORD PTR [rdi],esi
	ret
