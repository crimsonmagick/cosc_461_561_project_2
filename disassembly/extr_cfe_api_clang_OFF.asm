
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x30],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdi,[rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   
