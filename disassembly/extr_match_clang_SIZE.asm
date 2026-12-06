
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r8d,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    eax,edi
	or     eax,r8d
	or     eax,edx
	or     eax,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmp    r8d,eax
	je     
	cmp    ecx,r8d
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	add    rbx,0x10
	mov    r9d,edi
	or     r9d,r8d
	or     r9d,edx
	or     r9d,esi
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
