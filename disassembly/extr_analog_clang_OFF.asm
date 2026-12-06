
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x4],0x1
	ja     
	mov    DWORD PTR [rbp-0x4],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x4
	ja     
	mov    DWORD PTR [rbp-0x4],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	xor    edi,edi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x8
	ja     
	mov    DWORD PTR [rbp-0x4],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x10
	ja     
	mov    DWORD PTR [rbp-0x4],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,0x2
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x4],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,0x3
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x30
	pop    rbp
	ret
