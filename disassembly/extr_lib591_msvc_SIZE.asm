
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rsi,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x1]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x1]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0xa]
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	imul   r8d,eax,0x3e8
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    esi,[rdi-0x63]
	jmp    
	lea    rcx,[rbp-0x18]
	call   
	lea    rcx,[rbp-0x1c]
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rax,[rbp+0x30]
	xor    ecx,ecx
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x1c]
	lea    rdx,[rbp-0x18]
	call   
	lea    rdx,[rbp+0x28]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	cmp    ecx,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	cmovg  ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rbp-0x10],edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0xc],0x186a0
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    rax,[rbp-0x10]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x1c]
	lea    rdx,[rbp-0x18]
	call   
	call   
	lea    rdx,[rbp+0x38]
	mov    DWORD PTR [rbp+0x28],esi
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x30],esi
	call   
	call   
	cmp    DWORD PTR [rbp+0x38],edi
	jne    
	lea    rdx,[rbp-0x14]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
