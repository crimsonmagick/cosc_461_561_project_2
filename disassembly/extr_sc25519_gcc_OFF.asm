
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x50],dl
	add    DWORD PTR [rbp-0x54],0x1
	cmp    DWORD PTR [rbp-0x54],0x1f
	jle    
	mov    DWORD PTR [rbp-0x54],0x20
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x50],0x0
	add    DWORD PTR [rbp-0x54],0x1
	cmp    DWORD PTR [rbp-0x54],0x3f
	jle    
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
