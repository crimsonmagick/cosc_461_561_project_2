
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x20],0x0
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x10],rdx
	mov    edi,ecx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	pop    rbx
	ret
