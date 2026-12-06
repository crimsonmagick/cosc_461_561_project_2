
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x4],0x1
	ja     
	mov    DWORD PTR [rbp-0x4],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x4
	ja     
	mov    DWORD PTR [rbp-0x4],0x4
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x8
	ja     
	mov    DWORD PTR [rbp-0x4],0x8
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x10
	ja     
	mov    DWORD PTR [rbp-0x4],0x10
	mov    edi,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x4],0x20
	mov    edi,0x3
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	leave
	ret
