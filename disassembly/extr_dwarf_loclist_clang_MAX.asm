
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],r10
	test   rdi,rdi
	setne  r10b
	test   rax,rax
	setne  r11b
	and    r11b,r10b
	test   edx,edx
	setne  r10b
	and    r10b,r11b
	test   r14,r14
	setne  r11b
	and    r11b,r10b
	test   rbx,rbx
	setne  r10b
	test   r11b,r10b
	je     
	cmp    ecx,0x4
	je     
	cmp    ecx,0x8
	jne    
	cmp    r8d,0x4
	je     
	cmp    r8d,0x8
	jne    
	lea    r10,[rsp+0x8]
	mov    r11,rsi
	mov    rsi,r10
	mov    r10d,edx
	mov    rdx,rax
	mov    eax,ecx
	mov    ecx,r10d
	mov    r10d,r8d
	mov    r8d,eax
	mov    rax,r9
	mov    r9d,r10d
	push   r11
	push   rax
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [rbx],0x1
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
