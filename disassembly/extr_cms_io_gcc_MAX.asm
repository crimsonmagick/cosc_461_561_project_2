
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	or     edx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    edx,ecx
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rbx],rax
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
