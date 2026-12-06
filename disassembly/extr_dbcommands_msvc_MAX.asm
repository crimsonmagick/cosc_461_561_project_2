
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x80
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    esi,eax
	xor    r9d,r9d
	xor    eax,eax
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rsp+0xa0]
	lea    rdx,[rsp+0xa8]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	mov    r8,rbx
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0xa0]
	mov    ecx,ebx
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	lea    r11,[rsp+0x80]
	mov    eax,ebx
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
