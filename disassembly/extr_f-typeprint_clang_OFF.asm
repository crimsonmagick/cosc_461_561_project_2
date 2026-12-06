
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x20],rcx
	sub    eax,0x15
	ja     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	xor    edx,edx
	mov    ecx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	xor    ecx,ecx
	mov    edx,ecx
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	xor    ecx,ecx
	mov    edx,ecx
	call   
	jmp    
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
