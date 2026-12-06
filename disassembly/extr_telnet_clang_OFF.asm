
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    rdx,QWORD PTR [rax+rcx*8]
	add    rdx,0x1
	mov    QWORD PTR [rax+rcx*8],rdx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
