
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x24]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	lea    ebx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	and    eax,0x7
	or     eax,ebx
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x20],0x80
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x3
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x3
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x24]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,0x10
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
