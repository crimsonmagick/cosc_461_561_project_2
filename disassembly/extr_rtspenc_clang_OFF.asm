
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4b0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x448],rdi
	mov    QWORD PTR [rbp-0x450],rsi
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x458],rax
	lea    rax,[rbp-0x418]
	mov    QWORD PTR [rbp-0x460],rax
	mov    rax,QWORD PTR [rbp-0x448]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x448]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x470],rax
	cmp    QWORD PTR [rbp-0x470],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x43c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x438],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x430],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x428],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x420],rax
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x430],rax
	lea    rdi,[rbp-0x410]
	mov    r8,QWORD PTR [rbp-0x450]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    r9d,0xffffffff
	mov    QWORD PTR [rsp],0x0
	call   
	lea    rax,[rbp-0x438]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x470]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x470]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x43c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x448]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x470]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x448]
	mov    QWORD PTR [rbp-0x498],rax
	mov    rax,QWORD PTR [rbp-0x458]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48c],eax
	mov    rax,QWORD PTR [rbp-0x460]
	mov    QWORD PTR [rbp-0x488],rax
	mov    rax,QWORD PTR [rbp-0x470]
	mov    QWORD PTR [rbp-0x480],rax
	mov    rdi,QWORD PTR [rbp-0x470]
	call   
	mov    rdi,QWORD PTR [rbp-0x498]
	mov    edx,DWORD PTR [rbp-0x48c]
	mov    r8,QWORD PTR [rbp-0x488]
	mov    r10,QWORD PTR [rbp-0x480]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x470]
	call   
	mov    rax,QWORD PTR [rbp-0x460]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x460]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x43c],eax
	jmp    
	mov    DWORD PTR [rbp-0x464],0x0
	mov    eax,DWORD PTR [rbp-0x464]
	mov    rcx,QWORD PTR [rbp-0x448]
	cmp    eax,DWORD PTR [rcx+0x10]
	jge    
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x478],rax
	cmp    QWORD PTR [rbp-0x478],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x43c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x458]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x458]
	add    rsi,0x4
	mov    rdx,QWORD PTR [rbp-0x478]
	call   
	mov    ecx,DWORD PTR [rbp-0x464]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x478]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x458]
	mov    esi,DWORD PTR [rax]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x478]
	mov    edi,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rbp-0x464]
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x464]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x464],eax
	jmp    
	mov    DWORD PTR [rbp-0x43c],0x0
	mov    eax,DWORD PTR [rbp-0x43c]
	mov    DWORD PTR [rbp-0x49c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x49c]
	add    rsp,0x4b0
	pop    rbp
	ret
	call   
