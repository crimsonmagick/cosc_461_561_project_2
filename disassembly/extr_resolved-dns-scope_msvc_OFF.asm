
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
