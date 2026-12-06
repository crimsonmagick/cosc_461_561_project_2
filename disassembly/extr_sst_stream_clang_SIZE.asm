
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edx
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r10d,0x1
	lea    r11,[rsp+0xc]
	mov    rdi,rbx
	mov    r9d,0x4
	push   rax
	push   rax
	push   r10
	push   r10
	push   0x0
	push   r11
	call   
	add    rsp,0x30
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
