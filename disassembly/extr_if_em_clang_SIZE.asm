
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi+0x10]
	lea    r15,[rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14d,eax
	lea    ecx,[r14-0x1]
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0xfffffffd
	ja     
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r14d
	je     
	mov    edi,ebp
	call   
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	inc    DWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
