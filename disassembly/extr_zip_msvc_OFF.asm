
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
