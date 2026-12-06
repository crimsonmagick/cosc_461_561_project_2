
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x18
	ret
	...
