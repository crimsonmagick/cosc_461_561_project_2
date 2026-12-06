
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x4
	call   
	cdqe
	cmp    rax,0x4
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x30],eax
	lea    rdi,[rbp-0x30]
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rbp-0x28]
	mov    esi,0x8
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
