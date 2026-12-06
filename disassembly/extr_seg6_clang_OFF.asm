
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,0x1
	shl    eax,0x3
	cmp    eax,DWORD PTR [rbp-0x14]
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx+0x10]
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	add    eax,0x1
	shl    eax,0x4
	cdqe
	add    rax,0x18
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x18]
	cmp    rax,0x4
	jae    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rax]
	add    rax,0x4
	mov    DWORD PTR [rbp-0x2c],eax
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
