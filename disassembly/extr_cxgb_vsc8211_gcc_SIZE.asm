
<.text>:
	push   r12
	lea    rax,[rip+0x0]        # 
	mov    ecx,esi
	mov    r12,rdi
	push   rbp
	lea    rbp,[rdi+0x8]
	lea    r8,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x10
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9,rdx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rbp
	call   
	mov    edi,0x14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	lea    rcx,[rsp+0x14]
	call   
	pop    r9
	pop    r10
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x100
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	xor    esi,esi
	mov    rdi,rbp
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x18],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    rdi,rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,0x5
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
