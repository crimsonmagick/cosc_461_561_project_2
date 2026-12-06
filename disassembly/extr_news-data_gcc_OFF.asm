
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x24],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x1
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	add    DWORD PTR [rbp-0x1c],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	setl   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x2
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	lea    rbx,[rax+rdx*1]
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx+0x8]
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
