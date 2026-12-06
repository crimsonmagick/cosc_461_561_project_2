
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
