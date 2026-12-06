
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x4
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x20
	pop    rbp
	ret
