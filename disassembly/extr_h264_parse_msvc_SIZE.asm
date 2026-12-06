
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,rdx
	mov    r10,r9
	xor    edx,edx
	mov    rdi,r8
	mov    r14,rcx
	mov    rax,QWORD PTR [r10]
	mov    r9d,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rbx+rdx*4],r9d
	inc    rdx
	cmp    rdx,0x2
	jne    
	mov    ebp,DWORD PTR [rsp+0x90]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0xd]
	cmp    DWORD PTR [rsp+0x98],eax
	lea    esi,[rdx+0x1d]
	cmove  esi,ecx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	inc    eax
	mov    DWORD PTR [rbx],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	inc    eax
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx+0x4],0x1
	mov    r9d,DWORD PTR [rbx]
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dil
	dec    r9d
	inc    edi
	cmp    r9d,esi
	ja     
	cmp    edi,0x2
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	dec    eax
	cmp    eax,esi
	ja     
	mov    r9d,DWORD PTR [rbx+0x4]
	dec    r9d
	cmp    r9d,esi
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    DWORD PTR [r14],0x0
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],0x0
	xor    edi,edi
	mov    DWORD PTR [r14],edi
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
