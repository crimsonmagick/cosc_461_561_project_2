
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rcx
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],0x0
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
