
<.text>:
	sub    rsp,0x8
	mov    rdi,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	add    rsp,0x8
	ret
