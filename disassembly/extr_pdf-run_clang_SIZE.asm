
<.text>:
	push   rax
	mov    eax,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp],r8
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	call   
	pop    rax
	ret
