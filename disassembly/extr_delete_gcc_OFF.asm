
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x34],r8d
	mov    QWORD PTR [rbp-0x40],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	mov    r10d,0x1
	jmp    
	mov    r10d,0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x50]
	push   QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x34]
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    ecx,edx
	mov    edx,r10d
	mov    edi,eax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
