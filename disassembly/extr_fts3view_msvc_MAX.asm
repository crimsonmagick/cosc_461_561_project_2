
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    esi,ecx
	cmp    ecx,0x2
	jge    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x40],rdi
	cmp    esi,0x2
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rdi
	inc    esi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	cmp    esi,0x4
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	lea    eax,[rsi-0x4]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbp
	lea    rax,[rbx+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    esi,0x7
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    esi,0x5
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
