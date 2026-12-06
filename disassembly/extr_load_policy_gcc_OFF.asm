
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x20]
	lea    rsi,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
