
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x420],rdi
	mov    QWORD PTR [rbp-0x428],rsi
	mov    QWORD PTR [rbp-0x430],rdx
	mov    QWORD PTR [rbp-0x438],rcx
	mov    QWORD PTR [rbp-0x440],r8
	mov    rdi,QWORD PTR [rbp-0x428]
	mov    rsi,QWORD PTR [rbp-0x430]
	call   
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	mov    DWORD PTR [rbp-0x414],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x420],0x0
	je     
	cmp    QWORD PTR [rbp-0x438],0x0
	jne    
	mov    DWORD PTR [rbp-0x414],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x448],0x400
	jae    
	mov    rdi,QWORD PTR [rbp-0x420]
	mov    rsi,QWORD PTR [rbp-0x428]
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    rcx,QWORD PTR [rbp-0x438]
	lea    r8,[rbp-0x410]
	mov    r9,QWORD PTR [rbp-0x440]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x448]
	call   
	mov    QWORD PTR [rbp-0x450],rax
	mov    rdi,QWORD PTR [rbp-0x420]
	mov    rsi,QWORD PTR [rbp-0x428]
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    rcx,QWORD PTR [rbp-0x438]
	mov    r8,QWORD PTR [rbp-0x450]
	mov    r9,QWORD PTR [rbp-0x440]
	call   
	mov    rdi,QWORD PTR [rbp-0x450]
	call   
	mov    DWORD PTR [rbp-0x414],0x0
	mov    eax,DWORD PTR [rbp-0x414]
	mov    DWORD PTR [rbp-0x454],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x454]
	add    rsp,0x460
	pop    rbp
	ret
	call   
