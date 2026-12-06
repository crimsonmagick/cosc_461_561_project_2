
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,rcx
	call   
	mov    rdi,rax
	xor    r14d,r14d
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
	mov    DWORD PTR [rdi+0x4],0x1
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rdi+0x8],0x1
	mov    DWORD PTR [rdi+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    QWORD PTR [rdi+0x18],rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*1]
	call   
	or     eax,ebx
	mov    DWORD PTR [rdi+0x4],r14d
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rdi+0x8],0x1
	mov    DWORD PTR [rdi+0xc],0x1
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
	mov    QWORD PTR [rdi+0x4],r14
	or     eax,ebx
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0xc],eax
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   eax,eax
	js     
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,r14d
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
