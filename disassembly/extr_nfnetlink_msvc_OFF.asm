
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*4]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x28
	ret
	...
