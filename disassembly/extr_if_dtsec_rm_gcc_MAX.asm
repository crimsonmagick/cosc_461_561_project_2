
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x10],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	xor    ecx,ecx
	push   0x0
	mov    edi,0x1
	push   0x0
	push   0x0
	push   0x0
	push   0x1
	push   0x0
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rax
	mov    rbx,rax
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x4],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
