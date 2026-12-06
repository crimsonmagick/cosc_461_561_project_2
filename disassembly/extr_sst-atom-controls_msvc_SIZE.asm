
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    QWORD PTR [rdi+0x18],rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*1]
	call   
	or     eax,ebx
	mov    DWORD PTR [rdi],eax
	mov    eax,0x1
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    QWORD PTR [rdi+0x18],rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*1]
	call   
	or     eax,ebx
	mov    DWORD PTR [rdi+0x4],0x0
	mov    DWORD PTR [rdi],eax
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    QWORD PTR [rdi+0x18],rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*1]
	call   
	mov    QWORD PTR [rdi+0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    QWORD PTR [rdi+0x18],rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*1]
	call   
	mov    QWORD PTR [rdi+0x4],0x0
	or     eax,ebx
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0xc],eax
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rdi+0x14],eax
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
