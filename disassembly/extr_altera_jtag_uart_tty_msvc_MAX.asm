
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rdi+0x80]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	jmp    
	lea    rax,[rdi+0x70]
	mov    QWORD PTR [rdi+0x78],rax
	lea    rax,[rdi+0x60]
	mov    QWORD PTR [rdi+0x68],rax
	lea    rax,[rdi+0x50]
	mov    QWORD PTR [rdi+0x58],rax
	lea    rax,[rdi+0x40]
	mov    QWORD PTR [rdi+0x48],rax
	lea    rax,[rdi+0x30]
	mov    QWORD PTR [rdi+0x38],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x2c]
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rax
	mov    QWORD PTR [rdi+0x20],rax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,0x1
	lea    rcx,[rdi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	call   
	mov    edx,0x1
	lea    rcx,[rdi+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...
