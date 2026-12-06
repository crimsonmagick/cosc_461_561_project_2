
<.text>:
	push   rbp
	xor    r8d,r8d
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],r8
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],0x0
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rsi,rsp
	mov    edx,0x1
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	movsxd rax,DWORD PTR [rbx+0x10]
	xor    esi,esi
	dec    rdx
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rax,[rcx+rax*8]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jmp    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
