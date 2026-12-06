
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rsi,QWORD PTR [rbp-0x20]
	xor    edi,edi
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    esi,0x1
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0x50
	pop    rbp
	ret
