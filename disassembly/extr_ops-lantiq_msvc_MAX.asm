
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x78],0x0
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    rbp,rcx
	cmp    r9d,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,esi
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x1
	jne    
	mov    edx,0xff
	jmp    
	cmp    ebx,0x2
	jne    
	mov    edx,0xffff
	mov    eax,edi
	and    eax,0x3
	lea    ecx,[rax*8+0x0]
	mov    eax,DWORD PTR [rsp+0x80]
	shl    edx,cl
	not    edx
	shl    eax,cl
	and    edx,DWORD PTR [rsp+0x78]
	or     edx,eax
	mov    DWORD PTR [rsp+0x78],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,esi
	mov    rdx,rbp
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
