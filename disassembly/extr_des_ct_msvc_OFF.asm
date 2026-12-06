
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x8
	je     
	cmp    QWORD PTR [rsp+0x20],0x10
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x80
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x80
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x100
	mov    r8d,0x80
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    eax,0x3
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x80
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x80
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x100
	mov    rdx,rax
	call   
	mov    eax,0x3
	add    rsp,0x38
	ret
	...
