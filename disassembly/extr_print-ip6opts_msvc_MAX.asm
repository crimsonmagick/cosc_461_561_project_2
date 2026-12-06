
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    eax,DWORD PTR [rsi]
	mov    ecx,eax
	lea    edi,[rax*8+0x0]
	lea    ebx,[rdi+0x8]
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	or     edi,0x4
	lea    rdx,[rsi+0x10]
	mov    r8d,edi
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
