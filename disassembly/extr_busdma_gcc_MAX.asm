
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,rsp
	mov    DWORD PTR [rsp+0x4],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	mov    r12d,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbp+0x10],rbx
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rsp]
	add    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x8],eax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12d,0xffffffff
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	call   
