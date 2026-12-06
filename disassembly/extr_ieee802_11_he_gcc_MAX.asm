
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	mov    rsi,rcx
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp]
	cmp    r8,0x4
	ja     
	test   eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    edx,0x4
	xor    esi,esi
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r8
	add    rsp,0x10
	pop    rbx
	ret
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	jmp    
