
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,ecx
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,0x8
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x38]
	mov    r8d,0x4
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	cmp    eax,edi
	mov    rdi,QWORD PTR [rsp+0x20]
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	movsxd r8,ecx
	lea    rcx,[rsp+0x38]
	mov    r8,QWORD PTR [rsi+r8*8]
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
