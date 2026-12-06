
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x8],0x0
	lea    rbx,[rdx+0x8]
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	nop
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,esi
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
