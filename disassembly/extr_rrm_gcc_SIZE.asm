
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rsi,rbx
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	ret
