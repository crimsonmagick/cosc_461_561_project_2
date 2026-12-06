
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,rdx
	mov    QWORD PTR [rbp-0x38],0x0
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x40],0x384
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	xor    ecx,ecx
	lea    r9,[rip+0x0]        # 
	lea    r8,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rbp-0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	lea    r9,[rbp-0x20]
	lea    rax,[rbp-0x30]
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	mov    rbx,QWORD PTR [rdi]
	jne    
	call   
	mov    QWORD PTR [rbp-0x38],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	xor    r9d,r9d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
	...
