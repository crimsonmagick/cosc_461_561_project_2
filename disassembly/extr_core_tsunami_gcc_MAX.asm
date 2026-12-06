
<.text>:
	cmp    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    edx,esi
	cmp    edx,0xffff
	lea    rbx,[rax+0x8]
	cmovbe rbx,rax
	shr    esi,0xc
	xor    eax,eax
	and    esi,0xffff0
	mov    QWORD PTR [rbx],rsi
	call   
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
