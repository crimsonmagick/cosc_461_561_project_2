
<.text>:
	sub    rsp,0x28
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsp
	mov    edx,0x20
	call   
	cmp    rax,0x1f
	jbe    
	xor    eax,eax
	jmp    
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
