
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	sub    ecx,eax
	cmp    ecx,edx
	jl     
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x48]
	call   
	jmp    
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,ebp
	sub    ecx,eax
	call   
	mov    ecx,eax
	mov    eax,0x431bde83
	imul   ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    edx,edi
	sar    ebx,0x12
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x48]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x7fffffff
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
