
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
