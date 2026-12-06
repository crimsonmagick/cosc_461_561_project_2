
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x5
	call   
	xor    eax,eax
	pop    rbx
	ret
