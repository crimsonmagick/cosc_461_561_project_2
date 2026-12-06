
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,rsp
	call   
	mov    DWORD PTR [rsp],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x9f
	mov    DWORD PTR [rsp+0x4],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
