
<.text>:
	cmp    QWORD PTR [rdx],0x0
	je     
	push   rax
	mov    rdx,rcx
	mov    rcx,r8
	call   
	test   eax,eax
	lea    rsp,[rsp+0x8]
	je     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
