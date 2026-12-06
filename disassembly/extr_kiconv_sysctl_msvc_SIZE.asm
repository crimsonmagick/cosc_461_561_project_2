
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    DWORD PTR [rax-0x18],0x0
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	lea    r8,[rax+0x10]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rcx,rcx
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r8,[rsp+0x48]
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    BYTE PTR [rbx],0x0
	mov    rdi,rbx
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	inc    rdi
	add    rdi,rax
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	...
