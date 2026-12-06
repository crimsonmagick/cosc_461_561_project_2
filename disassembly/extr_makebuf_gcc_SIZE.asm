
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rbx+0x8],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   rdx,rdx
	cmovne ebp,eax
	or     DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
