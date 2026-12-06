
<.text>:
	push   rax
	mov    r8,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
