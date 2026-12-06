
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    eax,DWORD PTR [rdi]
	mov    ecx,eax
	lea    ebx,[rax*8+0x0]
	lea    esi,[rbx+0x8]
	mov    edx,esi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	or     ebx,0x4
	lea    rdx,[rdi+0x10]
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
