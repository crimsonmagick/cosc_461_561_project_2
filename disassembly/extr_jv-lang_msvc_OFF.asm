
<.text$mn>:
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
