
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x1
	jmp    
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,0xfffffffe
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
