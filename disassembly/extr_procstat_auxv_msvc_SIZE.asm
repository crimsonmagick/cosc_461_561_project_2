
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x70]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rbp,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    edx,0x100
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x70],rdi
	jbe    
	lea    r9,[rdi+rdi*2]
	mov    r8d,DWORD PTR [rbx+r9*4]
	cmp    r8d,0x8d
	jg     
	je     
	cmp    r8d,0x86
	jg     
	je     
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdx,rbp
	cmove  r9,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,r8d
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    r8d,0x94
	jg     
	je     
	mov    ecx,r8d
	sub    ecx,0x8e
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,r8d
	sub    ecx,0x95
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rbx+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+r9*4+0x8]
	mov    rdx,rbp
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rsp+0x70]
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
