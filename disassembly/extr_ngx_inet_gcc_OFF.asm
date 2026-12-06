
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x10],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	cmp    edx,eax
	jne    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	nop
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
