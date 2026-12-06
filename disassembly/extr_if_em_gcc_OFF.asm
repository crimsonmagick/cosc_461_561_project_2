
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x8
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rbp-0xc]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0xc]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
