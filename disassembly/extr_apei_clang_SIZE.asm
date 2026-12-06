
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x9f
	mov    DWORD PTR [r14+0x4],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
