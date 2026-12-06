
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	call   
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdi,rax
	cmp    rax,rcx
	jb     
	xor    edx,edx
	div    rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+rdi*8]
	cmp    QWORD PTR [r14],rax
	jne    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	test   ecx,ecx
	jne    
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	cmp    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	jle    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rcx,rbp
	call   
	jmp    
	lea    rcx,[r14+0x8]
	call   
	xor    ecx,ecx
	cmp    eax,0x400
	setg   cl
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rbp
	lea    rcx,[r14+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x8000        # 
	jge    
	lea    r8,[rsp+0x50]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rax+rdi*4]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rax+rdi*4],0x1
	jmp    
	lea    r8,[rsp+0x50]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    rcx,[rcx+rdi*4]
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
