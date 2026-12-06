
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    DWORD PTR [rbp-0x4c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,r8d
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rbp-0x10]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
