
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    r9d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
