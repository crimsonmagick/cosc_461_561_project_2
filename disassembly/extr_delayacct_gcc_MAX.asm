
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
