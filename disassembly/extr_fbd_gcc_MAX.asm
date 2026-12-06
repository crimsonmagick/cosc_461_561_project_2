
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
