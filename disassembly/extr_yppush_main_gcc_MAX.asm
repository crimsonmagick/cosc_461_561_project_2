
<.text>:
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
