
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp+0x10],eax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp+0x14],eax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rbp+0x18],rax
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    eax,DWORD PTR [rsp]
	mov    rdx,rbx
	mov    esi,0x2c
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rsp+0x4]
	add    DWORD PTR [rdi+0x28],0x1
	mov    DWORD PTR [rdi+0x24],eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	call   
