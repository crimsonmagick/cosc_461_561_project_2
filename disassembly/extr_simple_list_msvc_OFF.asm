
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
