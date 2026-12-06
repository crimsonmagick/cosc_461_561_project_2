
<.text>:
	push   rbp
	mov    r8d,0x1
	mov    ecx,0x1
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,esi
	mov    DWORD PTR [rdi],esi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    r9,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0xc],edx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rax+rdx*8]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r8d,0x7fe00
	mov    ecx,0x7fe00
	mov    edx,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rax+rdx*8]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r8d,0xffc0
	mov    ecx,0xffc0
	mov    edx,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
