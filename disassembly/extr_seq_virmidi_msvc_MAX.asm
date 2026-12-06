
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,r8
	mov    QWORD PTR [r8],0x0
	lea    rax,[rsp+0x50]
	mov    r8d,edx
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x10
	mov    r9d,0x10
	mov    rdi,rcx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    edx,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rax+0x20],rdi
	lea    rcx,[rbx+0x14]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],0xffffffff
	call   
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
