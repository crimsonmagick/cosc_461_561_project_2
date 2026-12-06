
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r12,QWORD PTR [rdi]
	call   
	mov    r9d,0x1b6
	mov    r8d,ebx
	xor    edx,edx
	mov    ecx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   r12
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
