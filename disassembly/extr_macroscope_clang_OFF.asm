
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
