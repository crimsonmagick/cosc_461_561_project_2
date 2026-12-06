
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	lea    r14,[rcx+0x20]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [r14]
	dec    ecx
	call   
	lea    rdi,[rbx+0x48]
	mov    ebp,eax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rdi]
	sub    edx,0x14
	cmp    eax,edx
	jg     
	xor    esi,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	inc    esi
	cmp    esi,0x20
	jl     
	mov    rcx,r14
	call   
	cmp    esi,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rcx,rdi
	call   
	mov    esi,eax
	lea    edx,[rbp+0x1]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	cmp    eax,ecx
	jge    
	test   eax,eax
	je     
	cdq
	idiv   DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x24],edx
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edx,DWORD PTR [rbx+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x38],eax
	mov    DWORD PTR [rbx+0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   esi,esi
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4c]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x4c]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    edx,0x2
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    esi,0x3
	mov    rcx,rdi
	mov    edx,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x40],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x40],rax
	je     
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x40],rax
	jne    
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
