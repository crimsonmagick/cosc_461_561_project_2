
<.text>:
	sub    rsp,0x18
	mov    r9,r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax],rdx
	mov    r8,rsp
	mov    QWORD PTR [r8],rcx
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
