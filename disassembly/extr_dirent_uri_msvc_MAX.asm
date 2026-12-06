
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,r9
	mov    DWORD PTR [rcx],eax
	mov    r11,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r8,r10
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r11
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
