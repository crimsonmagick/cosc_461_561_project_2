
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x10]
	mov    esi,r8d
	mov    ebx,edx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    r8d,[rsi+0x1]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rdi]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    DWORD PTR [r14],esi
	mov    eax,DWORD PTR [rdi+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	inc    ebx
	mov    DWORD PTR [r14+0x4],ebx
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
