
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rdi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,0x10
	sub    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,0x10
	sub    rdx,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x60]
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x50]
	mov    edx,0x10
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
