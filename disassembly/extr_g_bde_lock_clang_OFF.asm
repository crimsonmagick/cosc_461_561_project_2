
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    DWORD PTR [rbp-0x74],ecx
	mov    DWORD PTR [rbp-0x78],r8d
	mov    QWORD PTR [rbp-0x80],r9
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,0x40
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	lea    rdi,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,0x40
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x78]
	xor    esi,esi
	lea    rcx,[rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x90]
	shl    eax,0x4
	cdqe
	shl    rax,0x2
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x74]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
