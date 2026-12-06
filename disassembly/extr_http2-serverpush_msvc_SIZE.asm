
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x40],0x1
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x28]
	mov    rcx,rdi
	call   
	lea    rcx,[rbp-0x2c]
	mov    DWORD PTR [rbp-0x38],0xffffffff
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	call   
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x34]
	call   
	lea    rdx,[rbp-0x3c]
	mov    QWORD PTR [rbp-0x20],0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x20],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rax,[rbp-0x38]
	mov    rcx,rdi
	lea    r9,[rbp-0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x30]
	lea    rdx,[rbp-0x2c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x38]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	jmp    
	lea    rax,[rbp-0x20]
	inc    ecx
	lea    r9,[rbp-0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x30]
	lea    rdx,[rbp-0x2c]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x24]
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rcx,rdi
	dec    DWORD PTR [rbp-0x40]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
