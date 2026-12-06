
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	cmp    r8d,ebp
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebp
	mov    ecx,DWORD PTR [rbx+rdi*4-0x4]
	call   
	mov    DWORD PTR [rbx+rdi*4],eax
	inc    ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r8d
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rcx,[rdx+rax*4]
	lea    eax,[r8+r8*4]
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    eax,eax
	test   eax,eax
	jle    
	call   
	mov    esi,eax
	inc    ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	cmp    ebx,ecx
	jl     
	mov    ecx,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
