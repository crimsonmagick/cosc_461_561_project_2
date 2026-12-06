
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,rdx
	mov    edi,ecx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	call   
	cmp    QWORD PTR [rip+0x70],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x58],0x0        # 
	mov    edx,0xffffffff
	mov    r9d,DWORD PTR [rip+0x64]        # 
	cmovne edx,DWORD PTR [rip+0x8]        # 
	test   rax,rax
	mov    r8d,DWORD PTR [rip+0x68]        # 
	cmovne rcx,rax
	mov    rax,QWORD PTR [rip+0x48]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x60]        # 
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rip+0x6c]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x48]        # 
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [rip+0x50],rdx        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x40]        # 
	test   rcx,rcx
	je     
	call   
	jmp    
	cmp    QWORD PTR [rip+0x38],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x30],0x0        # 
	je     
	call   
	jmp    
	cmp    QWORD PTR [rip+0x28],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x20],0x0        # 
	je     
	call   
	jmp    
	cmp    QWORD PTR [rip+0x18],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x10]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	mov    ecx,DWORD PTR [rip+0xc]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
