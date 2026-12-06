
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x50
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x5
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x60
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x6
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x70
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x7
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x50
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x5
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x60
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x6
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x70
	mov    rdx,rax
	mov    esi,0x1
	mov    edi,0x7
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x12
	mov    edx,0x14
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x12
	mov    edx,0x14
	mov    esi,0x0
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x12
	mov    edx,0x14
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x32        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x60
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x1
	mov    edx,0x3
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x1
	mov    edx,0x2
	mov    esi,0x0
	mov    edi,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x80
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x27
	jle    
	nop
	nop
	leave
	ret
