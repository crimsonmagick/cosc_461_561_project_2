
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x18]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x14
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jae    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	sub    esi,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
