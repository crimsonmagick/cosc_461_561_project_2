
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x114],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x114]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x114]
	shl    rcx,0x4
	add    rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    esi,0x100
	call   
	mov    DWORD PTR [rbp-0x118],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x118]
	mov    ecx,DWORD PTR [rbp-0x114]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x114],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x120
	pop    rbp
	ret
	call   
