
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x60],0x0        # 
	mov    QWORD PTR [rip+0x58],0x0        # 
	mov    QWORD PTR [rip+0x50],0x0        # 
	mov    QWORD PTR [rip+0x48],0x0        # 
	mov    QWORD PTR [rip+0x40],0x0        # 
	mov    QWORD PTR [rip+0x38],0x0        # 
	mov    QWORD PTR [rip+0x30],0x0        # 
	mov    QWORD PTR [rip+0x28],0x0        # 
	mov    QWORD PTR [rip+0x20],0x0        # 
	mov    QWORD PTR [rip+0x18],0x0        # 
	mov    QWORD PTR [rip+0x10],0x0        # 
	mov    QWORD PTR [rip+0x8],0x0        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
