
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	push   rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],0x0
	mov    QWORD PTR [r11-0x48],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [r11-0x40],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ebx,ecx
	mov    QWORD PTR [r11-0x38],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    cl,0x73
	mov    QWORD PTR [r11-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x6d
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x63
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x64
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x70
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x61
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    r8,rax
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x50]
	mov    rdx,rdi
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    eax,0x1f4
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x90
	pop    rdi
	ret
	...
