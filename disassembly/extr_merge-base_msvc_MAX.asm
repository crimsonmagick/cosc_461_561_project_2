
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x61
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,0x61
	jne    
	cmp    ebx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	cmp    eax,0x72
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,0x6f
	jne    
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	cmp    eax,0x72
	jne    
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	cmp    eax,0x66
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,0x1
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x98],r14
	mov    r14,QWORD PTR [rsp+0x38]
	cmp    ebx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   ebx,ebx
	jle    
	mov    ecx,DWORD PTR [rsi]
	dec    ebx
	call   
	movsxd r8,edi
	lea    rsi,[rsi+0x8]
	inc    edi
	mov    QWORD PTR [r14+r8*8],rax
	test   ebx,ebx
	jg     
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
