
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4b0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x460],rdi
	mov    DWORD PTR [rbp-0x464],esi
	mov    QWORD PTR [rbp-0x470],rdx
	mov    QWORD PTR [rbp-0x478],rcx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp-0x470]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x498],0x0
	mov    eax,DWORD PTR [rbp-0x464]
	mov    DWORD PTR [rbp-0x49c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x49c]
	sub    eax,0x81
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x480],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x488],rax
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x440]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x440],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x438]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x438],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x440]
	mov    rsi,QWORD PTR [rbp-0x438]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x488],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,0x80
	lea    rdx,[rbp-0x420]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x420],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x488],rax
	mov    DWORD PTR [rbp-0x498],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x480],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x488],rax
	mov    DWORD PTR [rbp-0x498],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x460]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x460]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rbp-0x464]
	lea    rdx,[rbp-0x428]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x428]
	mov    rax,QWORD PTR [rbp-0x470]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x460]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4a0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x490]
	mov    DWORD PTR [rbp-0x4a0],eax
	mov    edi,DWORD PTR [rbp-0x4a0]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    rsi,QWORD PTR [rbp-0x480]
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	mov    QWORD PTR [rbp-0x478],rax
	cmp    QWORD PTR [rbp-0x478],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rbp-0x48c]
	lea    rdx,[rbp-0x430]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x430],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	cmp    QWORD PTR [rbp-0x478],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x488]
	mov    QWORD PTR [rbp-0x478],rax
	mov    QWORD PTR [rbp-0x418],0x400
	mov    rdi,QWORD PTR [rbp-0x460]
	lea    rsi,[rbp-0x410]
	mov    rcx,QWORD PTR [rbp-0x478]
	lea    rdx,[rbp-0x418]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x418],0x400
	ja     
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x478],rax
	mov    rdi,QWORD PTR [rbp-0x460]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4a4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4a4],eax
	mov    eax,DWORD PTR [rbp-0x4a4]
	mov    DWORD PTR [rbp-0x494],eax
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rbp-0x494]
	mov    r8,QWORD PTR [rbp-0x478]
	lea    rdx,[rbp-0x448]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x490]
	call   
	cmp    DWORD PTR [rbp-0x498],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rbp-0x494]
	mov    r8,QWORD PTR [rbp-0x478]
	lea    rdx,[rbp-0x450]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x448]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x448]
	call   
	mov    edi,DWORD PTR [rbp-0x490]
	call   
	mov    rdi,QWORD PTR [rbp-0x448]
	mov    rsi,QWORD PTR [rbp-0x450]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x448]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x448]
	call   
	mov    rdi,QWORD PTR [rbp-0x450]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x450]
	call   
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rbp-0x464]
	mov    rdx,QWORD PTR [rbp-0x448]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    rdi,QWORD PTR [rbp-0x448]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x448]
	call   
	mov    eax,DWORD PTR [rbp-0x490]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x490]
	call   
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rbp-0x464]
	mov    rdx,QWORD PTR [rbp-0x470]
	call   
	mov    DWORD PTR [rbp-0x490],eax
	mov    edi,DWORD PTR [rbp-0x490]
	call   
	mov    eax,DWORD PTR [rbp-0x454]
	mov    DWORD PTR [rbp-0x4a8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4a8]
	add    rsp,0x4b0
	pop    rbp
	ret
	call   
