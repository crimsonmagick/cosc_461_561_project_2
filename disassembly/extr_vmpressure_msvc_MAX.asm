
<.text$mn>:
	sub    rsp,0x38
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
