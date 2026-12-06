
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x18],0x1
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
