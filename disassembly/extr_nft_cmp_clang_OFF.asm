
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rcx+rdx*4]
	mov    rsi,rax
	add    rsi,0x10
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x30],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	jmp    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x30
	pop    rbp
	ret
