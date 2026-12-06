
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	pop    rbx
	ret
