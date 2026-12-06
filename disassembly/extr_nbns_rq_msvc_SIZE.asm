
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x30
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     DWORD PTR [rbx],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	not    eax
	and    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rbx+0x34]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	mov    eax,DWORD PTR [rbx]
	and    edx,0x1f
	sar    eax,0x4
	shl    edx,0x3
	and    eax,0x7
	or     edx,eax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	and    edx,0xf
	shl    edx,0x4
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	cmp    DWORD PTR [rbx+0xc],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    edx,eax
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rdi
	call   
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
