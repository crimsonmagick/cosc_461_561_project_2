
<.text>:
	sub    rsp,0x8
	mov    rdx,rsi
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
