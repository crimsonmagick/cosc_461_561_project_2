
<.text>:
	sub    rsp,0x8
	mov    r9,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    r8d,0x1
	mov    ecx,0x10
	push   rsi
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	ret
