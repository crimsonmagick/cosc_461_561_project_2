
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	sub    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0xfffffffffffffffc
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
