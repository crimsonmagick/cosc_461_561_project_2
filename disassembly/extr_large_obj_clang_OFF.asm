
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x470
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	cmp    DWORD PTR [rip+0x0],0x15f90        # 
	jl     
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x450],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x448],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x440],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x450]
	mov    rcx,QWORD PTR [rbp-0x448]
	mov    r8,QWORD PTR [rbp-0x440]
	mov    r9,rax
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x460],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x458],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    rcx,QWORD PTR [rbp-0x458]
	mov    r8,rax
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x410]
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x438],0x0
	jne    
	mov    DWORD PTR [rbp-0x42c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x418],0x0
	mov    QWORD PTR [rbp-0x420],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x424],eax
	mov    DWORD PTR [rbp-0x428],0x1
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x428]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	call   
	mov    DWORD PTR [rbp-0x42c],0x1
	mov    eax,DWORD PTR [rbp-0x42c]
	mov    DWORD PTR [rbp-0x464],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x464]
	add    rsp,0x470
	pop    rbp
	ret
	call   
