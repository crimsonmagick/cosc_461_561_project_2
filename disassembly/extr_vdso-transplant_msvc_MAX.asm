
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	mov    rbp,r8
	mov    rsi,rdx
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    edi,ecx
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    r8,rax
	lea    rcx,[rsp+0x70]
	mov    edx,0x100
	mov    rbx,rax
	call   
	xor    r14d,r14d
	test   rax,rax
	je     
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],r14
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
	lea    rcx,[rsp+0x70]
	mov    edx,0x100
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
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    r9d,r14d
	sub    rax,rcx
	cmp    rax,rbp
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
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x180]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
