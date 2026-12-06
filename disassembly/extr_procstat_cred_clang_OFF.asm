
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x28],rax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x24]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	and    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x24]
	jae    
	mov    ecx,DWORD PTR [rbp-0x3c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmova  rsi,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
