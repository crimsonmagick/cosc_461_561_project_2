
<.text>:
	push   r14
	mov    r11,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	push   rbx
	mov    r10,rdi
	mov    rbx,r8
	mov    r14,r9
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x40],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r10,QWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r11,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r10
	cmovne esi,DWORD PTR [rip+0x0]        # 
	or     eax,esi
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,r11
	cmovne esi,eax
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rax,[rsp+0x1c]
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r8],rdx
	mov    QWORD PTR [r9],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r8],rdx
	mov    QWORD PTR [r9],0x0
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],0x0
	jmp    
	call   
