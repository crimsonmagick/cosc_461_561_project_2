
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	add    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x38
	ret
	...
