
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x470
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x428],rdi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    QWORD PTR [rbp-0x438],rdx
	mov    QWORD PTR [rbp-0x440],rcx
	mov    rax,QWORD PTR [rbp-0x428]
	mov    QWORD PTR [rbp-0x448],rax
	mov    rdi,QWORD PTR [rbp-0x428]
	call   
	mov    QWORD PTR [rbp-0x450],rax
	cmp    QWORD PTR [rbp-0x450],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	lea    rdi,[rbp-0x410]
	mov    esi,0x400
	call   
	mov    QWORD PTR [rbp-0x458],rax
	cmp    QWORD PTR [rbp-0x458],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x458]
	cmp    QWORD PTR [rbp-0x430],0x0
	setne  al
	and    al,0x1
	movzx  esi,al
	call   
	cmp    QWORD PTR [rbp-0x430],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    rsi,QWORD PTR [rbp-0x430]
	call   
	mov    rdi,QWORD PTR [rbp-0x448]
	mov    rsi,QWORD PTR [rbp-0x458]
	call   
	mov    QWORD PTR [rbp-0x450],rax
	mov    rdi,QWORD PTR [rbp-0x458]
	call   
	cmp    QWORD PTR [rbp-0x450],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x448]
	lea    rsi,[rbp-0x418]
	call   
	mov    QWORD PTR [rbp-0x450],rax
	cmp    QWORD PTR [rbp-0x450],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	lea    rdi,[rbp-0x418]
	call   
	mov    QWORD PTR [rbp-0x458],rax
	cmp    QWORD PTR [rbp-0x458],0x0
	jne    
	lea    rdi,[rbp-0x418]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x458]
	lea    rsi,[rbp-0x414]
	call   
	movsxd rax,DWORD PTR [rbp-0x414]
	mov    QWORD PTR [rbp-0x450],rax
	cmp    QWORD PTR [rbp-0x450],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x458]
	lea    rsi,[rbp-0x414]
	call   
	mov    edi,DWORD PTR [rbp-0x414]
	add    edi,0x1
	mov    esi,0x8
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x438]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x438]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x450],rax
	jmp    
	mov    DWORD PTR [rbp-0x45c],0x0
	mov    eax,DWORD PTR [rbp-0x45c]
	cmp    eax,DWORD PTR [rbp-0x414]
	jge    
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rsi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x45c]
	shl    rax,0x3
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x45c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x45c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x414]
	mov    rax,QWORD PTR [rbp-0x440]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x458]
	call   
	lea    rdi,[rbp-0x418]
	call   
	mov    rax,QWORD PTR [rbp-0x450]
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rbp-0x468],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x468]
	add    rsp,0x470
	pop    rbp
	ret
	call   
