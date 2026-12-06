
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],rsi
	je     
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
