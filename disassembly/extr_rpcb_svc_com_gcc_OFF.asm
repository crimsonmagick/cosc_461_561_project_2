
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x24]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
