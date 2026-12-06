
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    DWORD PTR [rax+0x8],0x249f0
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x10],0x64
	call   
	mov    ecx,0xd931
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rdi+0x8],ecx
	je     
	mov    DWORD PTR [rdi+0xc],0xffffffff
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	mov    esi,0x4
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	add    ebx,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ebx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	add    eax,ebx
	jmp    
	mov    eax,0xa
	jmp    
	or     eax,0xffffffff
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
