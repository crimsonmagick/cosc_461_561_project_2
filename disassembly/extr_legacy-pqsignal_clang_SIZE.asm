
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rsp+0x1c]
	mov    DWORD PTR [r14-0x8],esi
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14-0x4],0x0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	lea    rsi,[rsp+0x14]
	lea    r14,[rsp+0x8]
	mov    edi,ebx
	mov    rdx,r14
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovns rax,r14
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
