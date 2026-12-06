
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x40],0x249f0
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x48],0x64
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rdi+0x8],0xd931
	je     
	mov    DWORD PTR [rdi+0xc],0xffffffff
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rdi+0x28]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    ebx,eax
	and    ebx,0xfff00000
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	and    eax,0xfff00000
	cmp    eax,ebx
	jne    
	sub    esi,0x80
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	cmp    esi,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	add    ebx,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    ebx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	add    eax,ebx
	jmp    
	mov    eax,0xa
	jmp    
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
