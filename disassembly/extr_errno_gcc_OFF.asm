
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	cmp    DWORD PTR [rbp-0x14],0x85
	ja     
	cmp    DWORD PTR [rbp-0x14],0x84
	jae    
	cmp    DWORD PTR [rbp-0x14],0x81
	ja     
	cmp    DWORD PTR [rbp-0x14],0x80
	jae    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	mov    eax,DWORD PTR [rbp-0x18]
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x18],eax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x18],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x4],eax
	jb     
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
