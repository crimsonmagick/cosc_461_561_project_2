
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    rbx,rcx
	mov    ecx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rax,[rsp+0x8]
	mov    rsi,rdx
	mov    rdx,rax
	mov    r8,r9
	call   
	test   r14,r14
	setne  cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
