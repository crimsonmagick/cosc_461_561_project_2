
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    rbp,r8
	mov    rax,rdx
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	mov    rbx,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,ecx
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rax],r8d
	je     
	add    rax,0x18
	cmp    DWORD PTR [rax],0x0
	jne    
	test   ecx,edx
	je     
	cmp    DWORD PTR [rax],0x0
	lea    rcx,[rsp+0x20]
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	xor    ecx,ecx
	cmp    eax,0x32
	setb   cl
	call   
	lea    rbx,[rsp+0x20]
	jmp    
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rcx,rbx
	call   
	inc    eax
	movsxd rdi,eax
	test   rsi,rsi
	je     
	mov    rdx,rbx
	mov    rcx,rbp
	cmp    rsi,rdi
	jbe    
	call   
	jmp    
	lea    r8,[rsi-0x1]
	call   
	mov    BYTE PTR [rsi+rbp*1-0x1],0x0
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
