
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
