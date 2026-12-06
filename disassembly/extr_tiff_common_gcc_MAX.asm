
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	call   
	cmp    eax,0x7
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,0x1
	cmp    DWORD PTR [rsp+0xc],eax
	je     
	mov    QWORD PTR [rsp+0x28],r14
	lea    rdi,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rbp+0x0]
	call   
	cmp    r14d,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    DWORD PTR [rbp+0x0],esi
	mov    rdi,rbx
	call   
	cmp    eax,0x2a
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
