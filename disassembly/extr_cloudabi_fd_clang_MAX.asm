
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    r8,[rsp+0x8]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
