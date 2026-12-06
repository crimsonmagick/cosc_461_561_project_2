
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    QWORD PTR [rbp-0x428],rdi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    QWORD PTR [rbp-0x438],rdx
	mov    QWORD PTR [rbp-0x440],rcx
	mov    QWORD PTR [rbp-0x448],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	cmp    QWORD PTR [rbp-0x440],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x420],0x3ff
	ja     
	mov    r8,QWORD PTR [rbp-0x448]
	lea    rdi,[rbp-0x410]
	mov    rcx,QWORD PTR [rbp-0x440]
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    rsi,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rbp-0x428]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	mov    r8,QWORD PTR [rbp-0x448]
	mov    rdi,QWORD PTR [rbp-0x418]
	mov    rcx,QWORD PTR [rbp-0x440]
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    rsi,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rbp-0x428]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
