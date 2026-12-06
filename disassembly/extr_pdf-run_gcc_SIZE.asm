
<.text>:
	sub    rsp,0x10
	lea    r9,[rip+0x0]        # 
	push   r8
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,QWORD PTR [rsi]
	call   
	add    rsp,0x18
	ret
