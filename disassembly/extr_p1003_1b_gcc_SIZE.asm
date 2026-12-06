
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    r8,rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
