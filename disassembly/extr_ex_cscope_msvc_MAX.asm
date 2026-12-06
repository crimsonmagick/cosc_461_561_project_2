
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r9,QWORD PTR [r8+0x8]
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	test   r9,r9
	jne    
	mov    edx,DWORD PTR [r8]
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsi]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r8+0x4]
	lea    r8,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsi]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rsp+0x40]
	lea    r8,[rbx+0x10]
	mov    rcx,rbx
	mov    QWORD PTR [r8],0x0
	mov    DWORD PTR [rbx+0x8],edx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
