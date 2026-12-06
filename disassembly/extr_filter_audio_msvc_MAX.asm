
<.text$mn>:
	rex push rbx
	sub    rsp,0x460
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x450],rax
	mov    rbx,rdx
	cmp    ecx,0x2
	jge    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x470],rsi
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si esi,xmm0
	test   esi,esi
	jg     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    r8,[rsp+0x28]
	mov    QWORD PTR [rsp+0x480],rdi
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    edi,edi
	xchg   ax,ax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   ebx,ebx
	js     
	inc    edi
	cmp    edi,esi
	jl     
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x50]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x480]
	mov    rsi,QWORD PTR [rsp+0x470]
	mov    rcx,QWORD PTR [rsp+0x450]
	xor    rcx,rsp
	call   
	add    rsp,0x460
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
