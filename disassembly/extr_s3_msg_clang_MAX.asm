
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x18],0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp],rax
	lea    rcx,[rsp+0x18]
	mov    r8d,0x1
	xor    r9d,r9d
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp],edi
	mov    edi,0x1
	mov    r8d,0x2
	mov    r9,rbx
	call   rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rcx]
	shl    edx,0x8
	or     edx,DWORD PTR [rcx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
