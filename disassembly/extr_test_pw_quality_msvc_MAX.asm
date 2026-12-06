
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
