
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    ebx,ecx
	cmp    r9d,eax
	jl     
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    edx,[rax+rax*2]
	shl    edx,0x3
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r9d
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rcx,[rax+rax*2]
	mov    DWORD PTR [rdx+rcx*8],ebx
	mov    ecx,esi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rax*2]
	call   
	mov    QWORD PTR [rbx+rdi*8+0x10],rax
	mov    ecx,ebp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rax*2]
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+rdi*8+0x8],rax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	lea    rcx,[rdx+rdx*2]
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rax,[rax+rcx*8]
	add    rsp,0x20
	pop    rsi
	ret
	...
