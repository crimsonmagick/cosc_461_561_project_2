
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x65
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x69
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x6b
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rbp-0xc],eax
	sub    eax,0x65
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x69
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x6b
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
