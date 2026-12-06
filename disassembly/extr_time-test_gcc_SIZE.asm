
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    r9,rsp
	mov    ecx,ebp
	mov    edx,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rsp
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x4]
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],0x2
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
