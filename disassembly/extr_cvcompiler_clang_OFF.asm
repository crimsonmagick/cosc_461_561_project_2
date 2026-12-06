
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    al,dl
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rcx
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    BYTE PTR [rbp-0x21],al
	mov    al,BYTE PTR [rbp-0x21]
	mov    BYTE PTR [rbp-0x9],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xa],al
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0xa]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x9]
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,eax
	add    edx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
