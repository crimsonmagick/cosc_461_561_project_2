
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x50
	pop    rbp
	ret
