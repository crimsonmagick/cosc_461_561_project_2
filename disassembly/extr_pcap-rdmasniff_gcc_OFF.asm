
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x14],0x0
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    DWORD PTR [rbp-0x18],eax
	jl     
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
