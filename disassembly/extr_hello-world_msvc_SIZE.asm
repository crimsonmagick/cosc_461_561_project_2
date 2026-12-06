
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	lea    rdx,[rsp+0x60]
	mov    ecx,0x201
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,0x8
	lea    rcx,[rsp+0x68]
	mov    r8d,edi
	xor    edx,edx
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
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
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
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
