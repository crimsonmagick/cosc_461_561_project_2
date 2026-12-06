
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rbp-0x6d],al
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x58]
	setb   al
	mov    BYTE PTR [rbp-0x6d],al
	mov    al,BYTE PTR [rbp-0x6d]
	test   al,0x1
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x40],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
