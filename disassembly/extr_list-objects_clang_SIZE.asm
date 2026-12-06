
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rdi
	mov    DWORD PTR [rax+0x14],esi
	mov    DWORD PTR [rax+0x10],edx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
