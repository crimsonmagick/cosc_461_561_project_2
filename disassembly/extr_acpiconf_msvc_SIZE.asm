
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rdx]
	xor    r13d,r13d
	xor    ebp,ebp
	xor    edi,edi
	mov    r14,rdx
	mov    r15d,ecx
	cmp    ecx,0x2
	jge    
	mov    rcx,r12
	call   
	or     esi,0xffffffff
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,esi
	je     
	sub    ecx,0x68
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x8
	jne    
	lea    edi,[rcx-0x7]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x53
	jne    
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r8d,0xa
	lea    rdx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    rbx,rcx
	call   
	cmp    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rsi-0x1]
	cmp    eax,0x3
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    ebp,0x1
	lea    r8d,[rbp+0x9]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    rbx,rcx
	mov    DWORD PTR [rsp+0x68],eax
	call   
	cmp    rbx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    r13d,0x1
	lea    r8d,[r13+0x9]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    rbx,rcx
	mov    DWORD PTR [rsp+0x60],eax
	call   
	cmp    rbx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r12
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	test   r13d,r13d
	je     
	test   ebp,ebp
	je     
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   ebp,ebp
	je     
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   edi,edi
	je     
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
