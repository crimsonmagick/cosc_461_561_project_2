
<.text>:
	push   rax
	mov    esi,0xfffffffe
	mov    edi,0xffffffff
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rcx
	ret
