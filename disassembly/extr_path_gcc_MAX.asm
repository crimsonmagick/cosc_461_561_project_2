
<.text>:
	push   rbp
	mov    eax,esi
	mov    rbp,rcx
	mov    rsi,rdx
	push   rbx
	mov    rbx,r8
	mov    ecx,eax
	sub    rsp,0x18
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    r8,r9
	mov    rdx,rsp
	mov    QWORD PTR [rsp],0x0
	call   
	test   rbx,rbx
	je     
	test   eax,eax
	je     
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	add    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	jmp    
	call   
