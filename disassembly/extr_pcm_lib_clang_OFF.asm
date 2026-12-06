
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x5c],ecx
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	lea    rdi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jae    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x60]
	imul   rax,rax,0x18
	add    rsi,rax
	lea    rdi,[rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x38]
	call   
	cmp    eax,0x0
	jge    
	jmp    
	lea    rdi,[rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x20]
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x70
	pop    rbp
	ret
	call   
