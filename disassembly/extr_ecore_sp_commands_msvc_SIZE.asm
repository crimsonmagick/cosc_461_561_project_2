
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    r14d,r9d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbp,rdx
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x18]
	call   
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x30],r14d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    eax,edi
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
