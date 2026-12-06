
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    cl,BYTE PTR [rdi]
	mov    edx,0x1
	shl    rdx,cl
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	add    rdi,0x10
	mov    QWORD PTR [rax+0x10],rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
