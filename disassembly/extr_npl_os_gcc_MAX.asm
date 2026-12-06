
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
