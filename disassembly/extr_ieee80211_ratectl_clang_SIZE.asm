
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rcx+rdx*8]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rbx+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	mov    r9,rbx
	push   r11
	push   r14
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
