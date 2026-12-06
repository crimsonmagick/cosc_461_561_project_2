
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    rbx,rdx
	test   eax,eax
	js     
	mov    r12,rdi
	mov    rbp,rsi
	mov    r13d,ecx
	test   rsi,rsi
	jne    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    esi,0x20
	lea    rdi,[rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x8],r13d
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x4
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
