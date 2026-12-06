
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x10]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
