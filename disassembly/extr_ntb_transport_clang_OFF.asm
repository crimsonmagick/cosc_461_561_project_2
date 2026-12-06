
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x48
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x1
	shl    rsi,cl
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x14
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x18
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x14
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x10
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0xc
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x8
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x20
	pop    rbp
	ret
