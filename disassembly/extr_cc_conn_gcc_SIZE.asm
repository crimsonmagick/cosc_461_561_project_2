
<.text>:
	movsxd rax,DWORD PTR [rdi]
	cmp    eax,esi
	je     
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
