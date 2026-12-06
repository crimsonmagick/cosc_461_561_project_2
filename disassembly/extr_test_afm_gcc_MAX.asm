
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbp
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rdi,[rsp+0x10]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [r12]
	call   QWORD PTR [rax]
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],r14d
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx]
	call   QWORD PTR [rax+0x8]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx]
	call   QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    eax,edx
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    edx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
