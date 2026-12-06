
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	inc    edi
	mov    eax,0x10624dd3
	imul   edi
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   ecx,edx,0x3e8
	cmp    edi,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    al,BYTE PTR [rbp+0xf]
	cmp    al,0x73
	jne    
	lea    r8,[rbp-0x15]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x19]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9],eax
	mov    rdx,QWORD PTR [rbp-0x9]
	call   
	mov    ecx,DWORD PTR [rbp-0x15]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    al,0x64
	jne    
	lea    rdx,[rbp-0x19]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x19]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],eax
	mov    rdx,QWORD PTR [rbp-0x1]
	call   
	jmp    
	cmp    al,0x67
	jne    
	lea    r8,[rbp-0x15]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x19]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],eax
	mov    rdx,QWORD PTR [rbp+0x7]
	call   
	or     ebx,0xffffffff
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x15]
	cmp    eax,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rbp-0x15]
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	lea    rdx,[rbp-0x11]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp+0xf]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
