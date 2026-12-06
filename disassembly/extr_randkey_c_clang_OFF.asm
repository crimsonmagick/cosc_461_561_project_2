
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x470
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x428],rdi
	mov    DWORD PTR [rbp-0x42c],esi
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
	mov    rax,QWORD PTR [rbp-0x448]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    esi,DWORD PTR [rbp-0x42c]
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
	mov    rax,QWORD PTR [rbp-0x448]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rbp-0x418]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x448]
	mov    edi,DWORD PTR [rax]
	call   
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
	movsxd rax,DWORD PTR [rbp-0x414]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x460],rax
	cmp    QWORD PTR [rbp-0x460],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x450],rax
	jmp    
	mov    DWORD PTR [rbp-0x464],0x0
	mov    eax,DWORD PTR [rbp-0x464]
	cmp    eax,DWORD PTR [rbp-0x414]
	jge    
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    rsi,QWORD PTR [rbp-0x460]
	movsxd rax,DWORD PTR [rbp-0x464]
	shl    rax,0x2
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x464]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x464],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x414]
	mov    rax,QWORD PTR [rbp-0x440]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x460]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x458]
	call   
	lea    rdi,[rbp-0x418]
	call   
	mov    rax,QWORD PTR [rbp-0x450]
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rbp-0x470],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x470]
	add    rsp,0x470
	pop    rbp
	ret
	call   
