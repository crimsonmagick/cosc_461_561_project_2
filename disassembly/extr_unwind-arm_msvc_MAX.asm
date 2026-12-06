
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	mov    r9,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x40],rdi
	mov    r8d,DWORD PTR [r9+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+rax*4],r8d
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x28],0xffffffff
	xchg   ax,ax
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
	mov    rdi,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
