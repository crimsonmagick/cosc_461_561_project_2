
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x30],0x384
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	lea    r9,[rip+0x0]        # 
	lea    r8,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    DWORD PTR [rsp+0x58],eax
	lea    r9,[rsp+0x50]
	lea    rax,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	mov    rbx,QWORD PTR [rdi]
	jne    
	call   
	mov    QWORD PTR [rsp+0x38],rax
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
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x70
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
