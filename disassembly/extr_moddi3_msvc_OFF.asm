
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    QWORD PTR [rsp+0x60],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x60]
	neg    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rsp+0x68],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x68]
	neg    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	neg    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
