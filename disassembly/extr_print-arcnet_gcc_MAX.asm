
<.text>:
	sub    rsp,0x38
	mov    rax,rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	cmp    rbx,rdx
	cmovle rcx,rbx
	cmp    rax,rcx
	jg     
	mov    r11d,DWORD PTR [rsi]
	lea    r8d,[r11-0x80]
	cmp    r8d,0x2
	ja     
	mov    QWORD PTR [rsp+0x30],r14
	movsxd r10,eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	sub    rdx,r10
	sub    rbx,r10
	lea    r14,[rsi+r10*4]
	mov    QWORD PTR [rsp],r10
	mov    rcx,rdx
	mov    r8,rbx
	lea    rdx,[rsi+r10*4]
	mov    esi,r11d
	call   
	mov    r10,QWORD PTR [rsp]
	test   eax,eax
	je     
	mov    rbx,r10
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x1c],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r11d,DWORD PTR [rsp+0x1c]
	movsxd r10,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    r10,QWORD PTR [rsp]
	jmp    
