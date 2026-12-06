
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	not    eax
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	add    QWORD PTR [rbp-0x10],0x10
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	not    eax
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	add    QWORD PTR [rbp-0x10],0x10
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	not    eax
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	add    QWORD PTR [rbp-0x10],0x10
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	not    eax
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	jmp    
	add    QWORD PTR [rbp-0x10],0x10
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    eax,0x0
	leave
	ret
