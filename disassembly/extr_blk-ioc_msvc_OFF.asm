
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x4
	mov    rcx,rax
	call   
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
