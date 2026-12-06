
<.text>:
	sub    rsp,0x38
	mov    edx,0x20
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rdi
	mov    rdi,rsp
	call   
	cmp    rax,0x1f
	jbe    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	jmp    
	call   
