
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdx+0x10]
	mov    rbx,rdx
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdx,QWORD PTR [rdx+0x10]
	lea    r9,[rax+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x50]
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8,rsi
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
