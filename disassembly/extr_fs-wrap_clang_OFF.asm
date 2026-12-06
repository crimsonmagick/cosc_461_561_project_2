
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x10
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x18]
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
