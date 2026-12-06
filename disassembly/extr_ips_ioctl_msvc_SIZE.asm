
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rbp,rcx
	cmp    edx,0x80
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	mov    rcx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    edi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
