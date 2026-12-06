
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0x1
	ret
