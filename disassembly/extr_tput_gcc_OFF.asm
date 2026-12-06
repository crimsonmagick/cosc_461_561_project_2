
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x850
	mov    DWORD PTR [rbp-0x844],edi
	mov    QWORD PTR [rbp-0x850],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x820],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x830],0x54
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x820],rax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x850]
	mov    eax,DWORD PTR [rbp-0x844]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x830],eax
	cmp    DWORD PTR [rbp-0x830],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x844]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x844],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x850],rax
	cmp    DWORD PTR [rbp-0x844],0x0
	jg     
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x820],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x820],rax
	cmp    QWORD PTR [rbp-0x820],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	call   
	mov    rdx,QWORD PTR [rbp-0x820]
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x3
	call   
	mov    DWORD PTR [rbp-0x834],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x818]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x69
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x818],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x818],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x818],rax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0x828],rax
	lea    rdx,[rbp-0x828]
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x850]
	lea    rcx,[rbp-0x810]
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x850],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x82c],eax
	cmp    DWORD PTR [rbp-0x82c],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x82c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rdi,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x834],eax
	add    QWORD PTR [rbp-0x850],0x8
	mov    rax,QWORD PTR [rbp-0x850]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x818],rax
	cmp    QWORD PTR [rbp-0x818],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x834]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
