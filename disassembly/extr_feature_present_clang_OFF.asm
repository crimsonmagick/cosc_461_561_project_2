
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    QWORD PTR [rbp-0x18],0x4
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rbp-0x1c]
	lea    rdx,[rbp-0x18]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    QWORD PTR [rbp-0x18],0x4
	je     
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
