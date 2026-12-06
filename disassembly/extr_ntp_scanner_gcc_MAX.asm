
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	add    rsp,0x8
	ret
	xchg   ax,ax
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
