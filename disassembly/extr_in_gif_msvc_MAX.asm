
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,edx
	mov    rbx,r8
	mov    ebp,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,0x81
	mov    QWORD PTR [rbx],rax
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x8],0x10
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rax,[rcx+0x4]
	cmovne rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [r8+0x10]
	cmp    rax,QWORD PTR [r8]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r8+0x18]
	cmp    eax,DWORD PTR [r8+0x8]
	jne    
	cmp    eax,0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r8+0x1c],eax
	je     
	cmp    DWORD PTR [r8+0xc],eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x1c]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    r14,rax
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x8],r14
	call   
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
