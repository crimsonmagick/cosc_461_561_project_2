
<.text$mn>:
	rex push rsi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [r8],0x10
	mov    rax,r8
	mov    rsi,rcx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rsi
	ret
	mov    r8d,0x10
	lea    rcx,[rsp+0x20]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rdi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
