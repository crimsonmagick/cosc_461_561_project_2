
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x20]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
