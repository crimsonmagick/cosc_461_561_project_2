
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x440
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x428],rdi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x438],rax
	mov    QWORD PTR [rbp-0x418],0x0
	lea    rdi,[rbp-0x410]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x400
	call   
	mov    rdi,QWORD PTR [rbp-0x428]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x410]
	mov    r8,QWORD PTR [rbp-0x430]
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rbp-0x418]
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rbp-0x418]
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x41c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x41c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x428]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x418]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x428]
	mov    rsi,QWORD PTR [rbp-0x418]
	call   
	mov    DWORD PTR [rbp-0x43c],eax
	lea    rdi,[rbp-0x418]
	call   
	cmp    DWORD PTR [rbp-0x43c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x43c]
	mov    DWORD PTR [rbp-0x41c],eax
	jmp    
	mov    DWORD PTR [rbp-0x41c],0x0
	mov    eax,DWORD PTR [rbp-0x41c]
	mov    DWORD PTR [rbp-0x440],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x440]
	add    rsp,0x440
	pop    rbp
	ret
	call   
