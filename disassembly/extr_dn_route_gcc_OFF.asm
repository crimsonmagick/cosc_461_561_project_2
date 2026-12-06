
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,0x0
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	cmp    QWORD PTR [rbp-0x10],rdx
	jge    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	cmp    QWORD PTR [rbp-0x10],rax
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	leave
	ret
