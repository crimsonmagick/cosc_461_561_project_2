
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [r9]
	mov    rdi,rdx
	mov    r10d,ecx
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	mov    r9d,DWORD PTR [rdx+0x10]
	mov    r8d,DWORD PTR [rdx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	test   ecx,ecx
	jns    
	mov    eax,ecx
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    edx,0x3000
	mov    rbx,QWORD PTR [r14]
	mov    ecx,0x41e
	call   
	cmp    rbx,rax
	je     
	mov    rbx,QWORD PTR [r14]
	mov    edx,0x3020
	mov    ecx,0x41e
	call   
	cmp    rbx,rax
	je     
	mov    rbx,QWORD PTR [r14]
	mov    edx,0x3061
	mov    ecx,0x41e
	call   
	cmp    rbx,rax
	jne    
	cmp    DWORD PTR [rsi],0x82
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	...
