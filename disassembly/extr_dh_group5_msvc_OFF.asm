
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    ecx,0x5
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
