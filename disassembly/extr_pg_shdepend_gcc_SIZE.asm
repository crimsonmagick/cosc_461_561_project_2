
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rsi
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
