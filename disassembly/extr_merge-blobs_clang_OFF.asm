
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0x70],r8
	mov    QWORD PTR [rbp-0x78],r9
	mov    QWORD PTR [rbp-0x80],0x0
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    QWORD PTR [rbp-0x48],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x38]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    r9,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rbp-0x38]
	call   
	lea    rdi,[rbp-0x28]
	call   
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
