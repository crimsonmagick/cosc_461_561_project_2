
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,0x1
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
