
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    BYTE PTR [rbp-0x11],al
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    BYTE PTR [rbp-0x12],al
	movzx  eax,BYTE PTR [rbp-0x11]
	shl    eax,0x8
	movzx  ecx,BYTE PTR [rbp-0x12]
	add    eax,ecx
	mov    ecx,0x1f
	cdq
	idiv   ecx
	cmp    edx,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x11]
	and    eax,0xf
	cmp    eax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x11]
	sar    eax,0x4
	cmp    eax,0x7
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x12]
	and    eax,0x20
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x1
	movzx  eax,BYTE PTR [rbp-0x11]
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
