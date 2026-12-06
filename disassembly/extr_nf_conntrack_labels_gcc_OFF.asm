
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x8
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    rax,0x2
	cmp    rdx,rax
	jae    
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	not    eax
	jmp    
	mov    eax,0x0
	mov    ecx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rcx*4+0x0]
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rcx,rsi
	mov    esi,eax
	mov    rdi,rcx
	call   
	or     DWORD PTR [rbp-0x18],eax
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jb     
	shr    DWORD PTR [rbp-0x14],0x2
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x14]
	jb     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
