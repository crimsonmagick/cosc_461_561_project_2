
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,0x2
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rbx],ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	lea    ecx,[rax-0x3]
	cmp    ecx,0xfffffffe
	cmovb  eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
