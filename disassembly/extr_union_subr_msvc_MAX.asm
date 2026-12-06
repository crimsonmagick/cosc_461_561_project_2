
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    ebx,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,rcx
	jne    
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	test   ecx,edx
	je     
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x48]
	not    eax
	and    ecx,eax
	mov    eax,DWORD PTR [rsi]
	and    eax,edx
	or     eax,ecx
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
