
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
