
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,r8d
	mov    DWORD PTR [rsp+0x50],0x0
	lea    rax,[rsp+0x48]
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    r8,rdx
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,0x80
	call   
	test   eax,eax
	js     
	je     
	cmp    eax,0x1
	jne    
	mov    ebx,0x82
	jmp    
	mov    ebx,0x81
	lea    rax,[rsp+0x48]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rsp+0x50]
	cmp    ecx,edi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    eax,[rdi-0x1]
	cmp    ecx,eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rsi+rax*8]
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
