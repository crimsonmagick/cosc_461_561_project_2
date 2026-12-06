
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x80]
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x70],rax
	mov    r14,r8
	mov    rsi,rdx
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    edi,ecx
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,rax
	mov    r8,rax
	jmp    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	call   
	mov    r8,rbx
	mov    edx,0x100
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	jne    
	jmp    
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rbx,rcx
	cmp    rcx,QWORD PTR [rsp+0x40]
	jge    
	mov    rax,rbx
	xor    r9d,r9d
	sub    rax,rcx
	cmp    rax,r14
	jae    
	mov    rax,rsi
	sub    rax,rcx
	mov    r9d,DWORD PTR [rbx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,edi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rbx,0x4
	cmp    rbx,QWORD PTR [rsp+0x40]
	jl     
	mov    r8,QWORD PTR [rsi+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r8,rcx
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x70]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x180]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
