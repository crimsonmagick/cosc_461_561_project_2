
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],rax
	jge    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    r9,[rbp-0x30]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	lea    rdi,[rbp-0x20]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
