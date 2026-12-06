
<.text>:
	sub    rsp,0x10
	mov    rax,QWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	push   r8
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rax
	call   
	add    rsp,0x18
	ret
