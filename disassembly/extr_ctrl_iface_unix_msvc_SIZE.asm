
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x40],rax
	cmp    DWORD PTR [rcx],0xffffffff
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x30],0x4
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x40]
	lea    rax,[rsp+0x34]
	xor    r9d,r9d
	mov    r8d,0xff
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x100
	jae    
	cdqe
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	call   
	xor    r9d,r9d
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x34]
	lea    rcx,[rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    r9d,r9d
	test   eax,eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	jne    
	lea    r8d,[r9+0x3]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x150]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x5
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	call   
	int3
	...
