
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    eax,0xffffffff
	cmp    rcx,rdx
	cmove  edi,eax
	call   
	pop    rbp
	ret
