
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],0x0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	...
