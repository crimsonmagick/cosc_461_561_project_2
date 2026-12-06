
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    ebp,r8d
	mov    ebx,edx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    r8d,[rbp+0x1]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rdi]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    DWORD PTR [rsi],ebp
	mov    eax,DWORD PTR [rdi+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	inc    ebx
	mov    DWORD PTR [rsi+0x4],ebx
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
