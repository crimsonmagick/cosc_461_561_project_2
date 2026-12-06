
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r9,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    r8d,DWORD PTR [r9+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+rax*4],r8d
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,rbx
	call   rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
