
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	mov    rcx,QWORD PTR [rdx]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    edi,0x3
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x7
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rcx,eax
	mov    edx,DWORD PTR [r8+rcx*4+0x0]
	add    rdx,r8
	jmp    rdx
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    ecx,0x501
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,0x18
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x18
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x18
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x258
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r9d,0x258
	lea    r8,[rip+0x0]        # 
	mov    edx,0x30
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
