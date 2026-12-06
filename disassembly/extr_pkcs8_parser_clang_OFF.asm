
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    al,dl
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rdx
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    BYTE PTR [rbp-0x51],al
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x40]
	mov    ecx,0x32
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x70]
	sub    rsi,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
