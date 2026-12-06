
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,0x14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	xor    edx,edx
	lea    rcx,[rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	xor    edx,edx
	test   DWORD PTR [rsp+0x50],eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x100
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	mov    r9d,0x1
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	xor    r9d,r9d
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x50]
	lea    rcx,[rdi+0x8]
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	lea    rcx,[rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    ecx,0x5
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
