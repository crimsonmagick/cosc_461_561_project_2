
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,0x2
	mov    eax,0x1
	cmovge rax,rcx
	pop    rcx
	ret
