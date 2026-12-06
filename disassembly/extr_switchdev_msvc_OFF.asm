
<.text$mn>:
	sub    rsp,0x38
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
