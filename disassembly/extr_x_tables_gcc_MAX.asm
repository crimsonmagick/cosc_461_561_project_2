
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	cmp    rbx,rax
	jae    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
