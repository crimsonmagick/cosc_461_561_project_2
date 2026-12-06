
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    QWORD PTR [rbp-0x28],r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rbp-0x28]
	mov    r10,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rax,QWORD PTR [rbp+0x10]
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	movsxd rsi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
