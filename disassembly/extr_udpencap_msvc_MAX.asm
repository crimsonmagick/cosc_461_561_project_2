
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmp    QWORD PTR [rsi],rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rsi+0x8],rcx
	jne    
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    ecx,ecx
	and    ecx,0x80
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rcx,rbx
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,rbx
	call   
	mov    r9d,0x4
	lea    rdx,[rsp+0x38]
	mov    r8d,r9d
	mov    rcx,rsi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	cmp    eax,0x80
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    rcx,rbx
	call   
	mov    eax,esi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
