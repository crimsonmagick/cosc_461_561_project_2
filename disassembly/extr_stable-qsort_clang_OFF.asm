
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x440
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x418],rdi
	mov    QWORD PTR [rbp-0x420],rsi
	mov    QWORD PTR [rbp-0x428],rdx
	mov    QWORD PTR [rbp-0x430],rcx
	mov    rdi,QWORD PTR [rbp-0x420]
	mov    rsi,QWORD PTR [rbp-0x428]
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x438],0x400
	jae    
	mov    rdi,QWORD PTR [rbp-0x418]
	mov    rsi,QWORD PTR [rbp-0x420]
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    rcx,QWORD PTR [rbp-0x430]
	lea    r8,[rbp-0x410]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x438]
	call   
	mov    QWORD PTR [rbp-0x440],rax
	mov    rdi,QWORD PTR [rbp-0x418]
	mov    rsi,QWORD PTR [rbp-0x420]
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    rcx,QWORD PTR [rbp-0x430]
	mov    r8,QWORD PTR [rbp-0x440]
	call   
	mov    rdi,QWORD PTR [rbp-0x440]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x440
	pop    rbp
	ret
	call   
