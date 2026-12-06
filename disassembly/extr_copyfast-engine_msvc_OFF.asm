
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x38
	ret
