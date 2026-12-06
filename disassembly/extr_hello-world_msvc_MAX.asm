
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	lea    rdx,[rsp+0x60]
	mov    ecx,0x201
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x40
	pop    rbx
	ret
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rsi
	mov    r8d,0x8
	lea    rcx,[rsp+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	lea    rax,[rsp+0x68]
	mov    DWORD PTR [rsp+0x30],0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	add    rsp,0x40
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	js     
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
