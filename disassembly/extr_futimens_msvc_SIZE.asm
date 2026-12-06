
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rdx
	mov    esi,ecx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],ecx
	jne    
	cmp    DWORD PTR [rdx+0x8],ecx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],r9d
	jne    
	cmp    DWORD PTR [rdx+0x8],r9d
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x3b9ac9ff
	cmp    DWORD PTR [rdx],eax
	jbe    
	cmp    DWORD PTR [rdx],ecx
	je     
	cmp    DWORD PTR [rdx],r9d
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rdx+0x8]
	cmp    r8d,eax
	jbe    
	cmp    r8d,ecx
	je     
	cmp    r8d,r9d
	jne    
	mov    eax,DWORD PTR [rdx+0x4]
	mov    edi,0x10624dd3
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,edi
	imul   DWORD PTR [rdx]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,edi
	mov    DWORD PTR [rbp-0x38],edx
	imul   r8d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x30],edx
	cmp    DWORD PTR [rbx],r9d
	je     
	cmp    r8d,r9d
	jne    
	lea    rdx,[rbp-0x20]
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],r9d
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,edi
	imul   DWORD PTR [rbp-0x18]
	sar    edx,0x6
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	mov    DWORD PTR [rbp-0x38],edx
	mov    r8d,DWORD PTR [rbx+0x8]
	cmp    r8d,r9d
	jne    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,edi
	imul   DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x30],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x38]
	cmp    DWORD PTR [rbx],ecx
	je     
	cmp    r8d,ecx
	jne    
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rbx],edx
	jne    
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x34],ecx
	cmp    DWORD PTR [rbx+0x8],edx
	jne    
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],ecx
	jmp    
	xor    edi,edi
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
