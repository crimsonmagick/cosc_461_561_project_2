
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rsi]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,0xa
	pop    rbx
	jmp    
