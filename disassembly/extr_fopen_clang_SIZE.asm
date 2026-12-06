
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [rbx],0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbx],0x0
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x20],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	call   
