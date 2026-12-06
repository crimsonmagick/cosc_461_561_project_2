
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	mov    edx,eax
	call   
	pop    rbp
	ret
