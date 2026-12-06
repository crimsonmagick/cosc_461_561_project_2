
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	mov    DWORD PTR [rax+0x18],ebx
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx+rbx*8],0x0
	lea    rax,[rbx+0x1]
	je     
	mov    rbx,rax
	cmp    rax,rdx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    QWORD PTR [rcx+rbx*8],r14
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
