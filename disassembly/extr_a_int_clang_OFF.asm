
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x8
	jle    
	mov    eax,0xffffffff
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
