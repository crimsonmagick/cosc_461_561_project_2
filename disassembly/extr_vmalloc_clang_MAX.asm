
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,QWORD PTR [rdi]
	call   
	lea    rsi,[rax+r14*1]
	mov    rdi,r14
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    ecx,eax
	sar    ecx,0x1f
	and    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
