
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	lea    rdi,[rax+0x10]
	mov    ebx,0x1
	call   
	mov    ecx,r12d
	shl    ebx,cl
	or     eax,ebx
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0xc]
	call   
	mov    esi,ebx
	not    esi
	and    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x8]
	call   
	or     ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rdi,[rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	lea    ecx,[r12+r12*1]
	mov    esi,0x1
	mov    edx,eax
	mov    eax,0x3
	shl    eax,cl
	not    eax
	and    eax,edx
	cmp    ebp,0x1
	adc    esi,0x0
	shl    esi,cl
	or     esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
