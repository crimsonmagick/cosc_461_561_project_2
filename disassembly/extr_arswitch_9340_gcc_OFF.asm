
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rbp-0x24],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
