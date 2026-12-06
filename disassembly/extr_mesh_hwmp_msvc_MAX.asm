
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx],0x0
	jne    
	lea    rcx,[rax+0x18]
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	jne    
	test   eax,ecx
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,rax
	jge    
	shl    DWORD PTR [rbx+0x10],1
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbx+0x8],rax
	lea    rcx,[rbx+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	xor    edx,edx
	mov    rcx,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	cmp    DWORD PTR [rbx+0x14],0x0
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	or     eax,edx
	not    eax
	and    eax,ecx
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rbx],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
