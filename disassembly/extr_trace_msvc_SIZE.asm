
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	jne    
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	mov    rbx,QWORD PTR [rcx+0x28]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	lea    edx,[r8+0x7]
	lea    ecx,[rdx-0x4]
	call   
	cmp    rbx,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0x28
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0x4
	mov    eax,DWORD PTR [rdi+0x24]
	lea    rdx,[rbp-0x30]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rdi+0x10],0x0
	mov    DWORD PTR [rdi+0x4],0x0
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rax,[rbp-0x40]
	mov    ecx,DWORD PTR [rdi+0xc]
	lea    r8,[rbp-0x38]
	mov    DWORD PTR [rsp+0x28],0x4
	mov    r9d,0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    DWORD PTR [rdi],0x1
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
