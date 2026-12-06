
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,ebx
	mov    rsi,rax
	mov    edi,ecx
	call   
	jmp    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
