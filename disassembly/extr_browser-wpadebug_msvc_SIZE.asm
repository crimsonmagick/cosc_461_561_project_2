
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x49]
	lea    r8d,[rdx+0x4]
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    ecx,0x7f000001
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x49]
	mov    edx,0x3039
	mov    DWORD PTR [rbp-0x45],eax
	lea    rcx,[rbp-0x45]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	jmp    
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
	mov    rcx,rbx
	call   
	jmp    
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x39],0x0
	mov    QWORD PTR [rbp-0x41],rax
	lea    r8,[rbp-0x41]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x27],rdi
	mov    QWORD PTR [rbp-0x29],rax
	lea    rdx,[rbp-0x29]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x3f],0x0
	mov    QWORD PTR [rbp-0x21],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x9],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x7],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x1f],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x2f],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x37],rax
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x49]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,0x12c
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	xor    r8d,r8d
	call   
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x49]
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xd0]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
