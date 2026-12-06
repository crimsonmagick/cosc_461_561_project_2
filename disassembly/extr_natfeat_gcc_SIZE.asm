
<.text>:
	sub    rsp,0x38
	mov    edx,0x20
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rdi
	lea    rdi,[rsp+0x8]
	call   
	cmp    rax,0x1f
	ja     
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
