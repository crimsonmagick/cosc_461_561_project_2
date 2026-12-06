
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0xfffffffe
	or     ecx,0xffffffff
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
