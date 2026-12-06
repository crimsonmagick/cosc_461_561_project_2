
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	mov    rcx,rsp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	or     ebp,r12d
	mov    edx,0x1
	mov    esi,0x2
	mov    ecx,ebp
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,ebp
	mov    esi,0x3
	lea    edx,[rax-0x3]
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
