
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    esi,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
