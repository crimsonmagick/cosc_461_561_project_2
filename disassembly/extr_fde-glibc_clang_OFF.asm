
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
