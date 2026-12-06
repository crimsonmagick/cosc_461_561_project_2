
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rcx,[rsp+0x8]
	mov    r8,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rax]
	xor    edx,edx
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
