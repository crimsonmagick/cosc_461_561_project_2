
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     ebp,r14d
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdi]
	mov    esi,0x2
	mov    edx,0x1
	mov    ecx,ebp
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,0xfffffffd
	mov    esi,0x3
	mov    ecx,ebp
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
