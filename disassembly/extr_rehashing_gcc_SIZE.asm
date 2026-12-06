
<.text.startup>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,rbp
	xor    edx,edx
	mov    rdi,rbx
	inc    rbp
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,rbp
	mov    rdi,rbx
	inc    rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,rbp
	xor    edx,edx
	mov    rdi,rbx
	inc    rbp
	call   
	mov    rdx,rsp
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,0x64
	call   
	jmp    
	xor    ebp,ebp
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,rbp
	mov    rdi,rbx
	inc    rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rsp
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,0x64
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
