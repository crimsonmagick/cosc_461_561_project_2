
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdx,[rsp+0x4]
	mov    rsi,rdx
	mov    ecx,0x3
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [r14],ebx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
