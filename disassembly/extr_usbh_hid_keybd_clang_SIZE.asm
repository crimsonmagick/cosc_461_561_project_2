
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rax,rcx
	pop    rcx
	ret
