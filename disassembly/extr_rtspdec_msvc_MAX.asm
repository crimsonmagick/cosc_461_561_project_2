
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x450
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x440],rax
	mov    rsi,QWORD PTR [rcx]
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,rcx
	mov    edx,0x400
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    r8d,0x400
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsi+0x8]
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x30]
	test   r9,r9
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x30]
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	cmovs  eax,ebx
	mov    rcx,QWORD PTR [rsp+0x440]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x450]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	...
