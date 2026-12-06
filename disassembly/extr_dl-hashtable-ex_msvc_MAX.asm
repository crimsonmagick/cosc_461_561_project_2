
<.text$mn>:
	rex push rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x48]
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    QWORD PTR [rsp+0xa0],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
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
	movzx  eax,BYTE PTR [rsp+0x48]
	cmp    al,0x73
	jne    
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    al,0x64
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	jmp    
	cmp    al,0x67
	jne    
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    rdi
	ret
	...
