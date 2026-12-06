
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0x1
	ret
