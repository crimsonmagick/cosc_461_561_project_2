
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	sub    rax,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	shr    rax,cl
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jne    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    QWORD PTR [rbp-0x8],cl
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x8],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
