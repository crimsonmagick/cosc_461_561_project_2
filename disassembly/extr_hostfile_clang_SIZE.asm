
<.text>:
	push   rax
	mov    rcx,rdx
	mov    edx,esi
	xor    esi,esi
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
