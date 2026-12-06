
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	xor    eax,eax
	pop    rbx
	ret
