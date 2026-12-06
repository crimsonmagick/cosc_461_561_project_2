
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edx,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,edx
	add    rsp,0x8
	ret
