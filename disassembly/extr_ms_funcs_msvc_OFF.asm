
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x868
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x850],rax
	mov    QWORD PTR [rsp+0x38],0x800
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x878]
	mov    rcx,QWORD PTR [rsp+0x870]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	shl    rax,1
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9,QWORD PTR [rsp+0x880]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x850]
	xor    rcx,rsp
	call   
	add    rsp,0x868
	ret
	...
