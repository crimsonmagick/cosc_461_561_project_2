
<.text$mn>:
	rex push rbx
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x90],rdi
	xor    edx,edx
	xor    edi,edi
	mov    DWORD PTR [rbx+0x4],eax
	mov    r8d,0x24
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],edi
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0x4c],0x5
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x18],rdi
	mov    DWORD PTR [rbx+0x8],edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
