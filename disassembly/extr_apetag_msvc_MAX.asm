
<.text$mn>:
	push   r14
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x58],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rcx
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	xor    r8d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,eax
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,edi
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	inc    ebp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    r8,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x50]
	call   
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,0x8
	add    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8d,ebx
	sub    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rdx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
