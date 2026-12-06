
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    QWORD PTR [rbp-0x438],rdi
	mov    QWORD PTR [rbp-0x440],rsi
	mov    QWORD PTR [rbp-0x448],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x42c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x42c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x420]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x420]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x42c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x42c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x420]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x448],rax
	mov    QWORD PTR [rbp-0x428],0x400
	mov    rcx,QWORD PTR [rbp-0x448]
	lea    rdx,[rbp-0x428]
	lea    rsi,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x42c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x42c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x428]
	cmp    rax,0x400
	ja     
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x448],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x448]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbp-0x418]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x42c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x42c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x42c]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x418]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x438]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x42c],eax
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x42c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x42c]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x42c],eax
	mov    eax,DWORD PTR [rbp-0x42c]
	mov    edi,eax
	call   
	nop
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
