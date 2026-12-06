
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    r14,rcx
	lea    rdi,[rdx+rax*1]
	add    eax,eax
	movsxd rsi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsi,rdx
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
	mov    edx,DWORD PTR [r14+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rcx,QWORD PTR [r14]
	lea    eax,[rdx+rdx*2]
	add    rcx,r8
	movsxd rbp,eax
	mov    rax,rdx
	sub    rbp,r8
	shr    rax,0x3
	add    rbp,rbx
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	je     
	xchg   ax,ax
	movsxd rdx,r9d
	mov    rax,rdi
	sub    rax,r8
	mov    QWORD PTR [rbx+rdx*8],rax
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rdx*8],rax
	mov    rax,rsi
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rdx*8],rax
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rdx*8],rax
	mov    eax,r9d
	shl    eax,0x15
	inc    r9d
	movsxd rcx,eax
	mov    QWORD PTR [rsi+rdx*8],rcx
	or     rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+rdx*8],rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	shr    rcx,0x3
	movsxd rax,r9d
	cmp    rax,rcx
	jb     
	sub    rbx,r8
	mov    rcx,rbx
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,rbp
	mov    rcx,rbx
	lea    rdi,[rdx+rbp*1]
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
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
