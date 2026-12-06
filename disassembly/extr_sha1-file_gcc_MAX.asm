
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	test   r12d,r12d
	js     
	mov    rdi,QWORD PTR [rbx]
	call   
	cmp    eax,r12d
	jle    
	mov    rax,QWORD PTR [rbx]
	movsxd r10,r12d
	lea    rbp,[r10*4+0x0]
	mov    eax,DWORD PTR [rax+r10*4]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    edi,r12d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x14]
	add    r9,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r10,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rax+r10*4],0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,rbp
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
