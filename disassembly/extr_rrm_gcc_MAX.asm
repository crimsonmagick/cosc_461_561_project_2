
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
