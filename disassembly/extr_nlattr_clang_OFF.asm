
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x14]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x14]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x14]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
