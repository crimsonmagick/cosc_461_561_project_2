
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],rsi
	je     
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rax],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	pop    rbx
	xor    eax,eax
	ret
