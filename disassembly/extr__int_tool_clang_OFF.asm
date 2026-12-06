
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	sub    edx,0x1
	movsxd rdx,edx
	cmp    eax,DWORD PTR [rcx+rdx*4]
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,0x1
	movsxd rcx,ecx
	movsxd rax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	sub    rax,rcx
	add    rax,0x1
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
