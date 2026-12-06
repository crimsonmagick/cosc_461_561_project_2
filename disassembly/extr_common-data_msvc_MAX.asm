
<.text$mn>:
	rex push rbp
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rcx
	jne    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rip+0x0],rbp        # 
	test   edx,edx
	je     
	mov    eax,ecx
	jmp    
	xor    eax,eax
	test   rbp,rbp
	cmovne eax,esi
	or     esi,ecx
	mov    ecx,0xf4240
	not    esi
	and    esi,DWORD PTR [rip+0x8]        # 
	or     esi,eax
	mov    DWORD PTR [rip+0x8],esi        # 
	call   
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x8],esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	lea    rcx,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	lea    rcx,[rbx+0x10]
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],esi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbp
	ret
	...
