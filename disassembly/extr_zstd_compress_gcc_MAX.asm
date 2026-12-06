
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	lea    rax,[rdx+rax*1+0x4]
	ret
