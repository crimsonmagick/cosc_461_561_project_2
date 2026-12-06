
<.text.startup>:
	push   r13
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rbx,r12
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    edx,[rbp-0x1]
	cmp    edx,eax
	jae    
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r12,0x4
	call   
	mov    edi,DWORD PTR [r12-0x4]
	call   
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	jmp    
	mov    r12d,ebp
	mov    rdi,rbx
	lea    r13d,[r12+0x1]
	call   
	mov    edx,r12d
	sub    edx,ebp
	cmp    edx,eax
	jae    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,r13d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    r12d,[r13+rbp*1+0x0]
	call   
	cmp    eax,ebp
	jbe    
	mov    esi,DWORD PTR [rbx+rbp*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+rbp*4]
	inc    rbp
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jbe    
	mov    esi,DWORD PTR [rbx+rbp*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+rbp*4]
	inc    rbp
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	lea    esi,[r12+0x1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
