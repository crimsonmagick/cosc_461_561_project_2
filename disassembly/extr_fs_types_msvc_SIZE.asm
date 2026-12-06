
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rcx+rax*1]
	add    rsp,0x28
	ret
	...
