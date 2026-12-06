
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+0x8]
	test   edx,edx
	mov    rbx,rcx
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    rsi,QWORD PTR [rcx]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x40]
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rdx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x40]
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rcx
	setae  al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
