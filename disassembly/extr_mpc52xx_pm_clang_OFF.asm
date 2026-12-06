
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,0x1
	shl    eax,cl
	or     esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,0x1
	shl    eax,cl
	xor    eax,0xffffffff
	and    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,0x1
	shl    eax,cl
	or     esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0x4]
	shl    ecx,1
	mov    eax,0x3
	shl    eax,cl
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	add    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x4]
	shl    ecx,1
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
