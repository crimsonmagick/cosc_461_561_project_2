
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	test   eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rsp+0x4]
	mov    rbx,rdi
	mov    r14,rsi
	mov    rsi,rax
	mov    r15,rdx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
