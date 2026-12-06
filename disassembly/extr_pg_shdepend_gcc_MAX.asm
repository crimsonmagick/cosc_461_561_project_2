
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	call   
