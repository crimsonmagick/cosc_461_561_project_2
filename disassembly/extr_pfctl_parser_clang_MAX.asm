
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rsi,rbx
	test   rax,rax
	je     
	mov    ecx,0x4
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,0x1
	mov    esi,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rbx
	jmp    
	call   
	mov    ebp,0x20
	cmp    eax,0x1
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
