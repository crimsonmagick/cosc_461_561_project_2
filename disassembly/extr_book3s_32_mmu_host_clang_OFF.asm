
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,ecx
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x20
	pop    rbp
	ret
