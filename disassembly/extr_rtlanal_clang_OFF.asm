
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x30],rdi
	call   
	cmp    eax,DWORD PTR [rbp-0x14]
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	xor    esi,esi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x38],rdi
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,DWORD PTR [rbp-0x18]
	ja     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,DWORD PTR [rcx+rdx*4]
	cmp    eax,DWORD PTR [rbp-0x18]
	jbe    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
