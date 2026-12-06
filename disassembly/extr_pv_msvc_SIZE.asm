
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rsi,rcx
	lea    r14,[rdx+rax*1]
	add    eax,eax
	movsxd r15,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15,rdx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rcx,rcx
	je     
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rcx,QWORD PTR [rsi]
	lea    eax,[rdx+rdx*2]
	add    rcx,r8
	movsxd rdi,eax
	mov    rax,rdx
	sub    rdi,r8
	shr    rax,0x3
	add    rdi,rbx
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	je     
	movsxd rdx,r9d
	mov    rax,r14
	sub    rax,r8
	mov    QWORD PTR [rbx+rdx*8],rax
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rdx*8],rax
	mov    rax,r15
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rdx*8],rax
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rdx*8],rax
	mov    eax,r9d
	shl    eax,0x15
	inc    r9d
	movsxd rcx,eax
	mov    QWORD PTR [r15+rdx*8],rcx
	or     rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+rdx*8],rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	shr    rcx,0x3
	movsxd rax,r9d
	cmp    rax,rcx
	jb     
	sub    rbx,r8
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rbx,rdi
	mov    rcx,rbx
	add    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
