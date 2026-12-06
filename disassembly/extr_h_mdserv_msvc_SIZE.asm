
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
