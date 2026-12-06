
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x8
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rax,[rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xc],0x2
	cmp    DWORD PTR [rbp-0xc],0xc
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x8
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rax,[rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xc],0x2
	cmp    DWORD PTR [rbp-0xc],0xc
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
