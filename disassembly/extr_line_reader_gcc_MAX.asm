
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rbx+0x10]
	cmp    rax,rdx
	jb     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    rdi,rbp
	jb     
	movsxd rax,DWORD PTR [rbx+0x20]
	lea    r8d,[rax+rax*1]
	movsxd rbp,r8d
	cmp    rax,rbp
	jae    
	mov    DWORD PTR [rbx+0x20],r8d
	lea    rsi,[rbp+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rbp
	mov    rax,QWORD PTR [rbx]
	sub    rdi,rdx
	sub    rax,rdx
	add    rdi,rbp
	add    rax,rbp
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx],rax
	movsxd rax,DWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x10],rbp
	mov    esi,0x1
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rdx,[rbp+rax*1+0x0]
	sub    rdx,rdi
	call   
	add    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    BYTE PTR [rax],0x0
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	jmp    
	cmp    rdx,rbp
	je     
	mov    QWORD PTR [rbx+0x10],rdx
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    edx,ebp
	mov    rsi,rbp
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,rbp
	sub    rax,QWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx],rax
	add    rdi,rax
	mov    QWORD PTR [rbx+0x8],rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebp,ebp
	jmp    
