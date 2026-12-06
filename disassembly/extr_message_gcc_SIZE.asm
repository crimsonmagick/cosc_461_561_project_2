
<.text>:
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rsi
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	pop    rbx
	ret
