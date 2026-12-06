
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rdi]
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8,rsi
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop
	mov    rsi,rcx
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx]
	jmp    
	call   
