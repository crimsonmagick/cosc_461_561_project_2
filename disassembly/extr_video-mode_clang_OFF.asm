
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	movsxd rcx,DWORD PTR [rbp-0x4]
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x4]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    al,0x0
	call   QWORD PTR [rcx+0x10]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
