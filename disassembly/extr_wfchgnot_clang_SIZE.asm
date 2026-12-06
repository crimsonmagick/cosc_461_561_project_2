
<.text>:
	push   rax
	mov    edi,0xffffffff
	mov    esi,0xfffffffe
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rax
	ret
