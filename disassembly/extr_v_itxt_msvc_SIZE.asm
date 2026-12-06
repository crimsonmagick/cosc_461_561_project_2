
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	xor    r8d,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    DWORD PTR [rsi],r8d
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rax,[rsp+0x70]
	lea    r8,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,0x1
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rbx+0x8]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
