
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	shl    rax,0x2
	add    rsi,rax
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbp
	ret
