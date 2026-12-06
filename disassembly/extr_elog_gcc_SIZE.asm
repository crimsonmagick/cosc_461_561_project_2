
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   rbx
	lea    rbx,[rax+rdx*4]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
