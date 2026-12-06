
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x98]
	sub    rsp,0x198
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x80],rax
	xor    ecx,ecx
	call   
	mov    ebx,0x5
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	lea    edx,[rbx+0x5f]
	call   
	mov    r9,rax
	lea    r8,[rsp+0x30]
	lea    edx,[rbx+0x5f]
	lea    rcx,[rbp-0x60]
	call   
	cmp    rax,rbx
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    ebx,ebx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	mov    edi,0x0
	mov    eax,0x51eb851f
	imul   r8d
	sar    edx,0x4
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x32
	sub    r8d,ecx
	movsxd rsi,r8d
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,edi
	inc    edi
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	mov    eax,edi
	cmp    rax,rsi
	jb     
	mov    r9,rsi
	lea    r8,[rsp+0x30]
	mov    edx,0x64
	lea    rcx,[rbp-0x60]
	call   
	mov    r9,rax
	lea    r8,[rbp-0x60]
	mov    edx,0x64
	lea    rcx,[rbp+0x10]
	call   
	cmp    rax,rsi
	je     
	mov    r8,rsi
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbp+0x10]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,0x64
	jb     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x198
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
