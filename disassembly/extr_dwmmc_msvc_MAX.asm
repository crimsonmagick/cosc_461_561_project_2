
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    edi,ecx
	call   
	mov    rcx,rax
	mov    rbx,rax
	mov    DWORD PTR [rax+0x48],edi
	mov    DWORD PTR [rax],0x1
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x40]
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x40]
	lea    rax,[rbx+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movzx  r8d,ax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x30],0x0
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	xor    r8d,r8d
	jmp    
	mov    r8d,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sar    eax,cl
	mov    ecx,edi
	and    eax,0xfff
	lea    r8d,[rax+0x1]
	mov    DWORD PTR [rbx+0x10],r8d
	call   
	cmp    DWORD PTR [rbx+0x2c],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    r8d,0xffffffff
	mov    DWORD PTR [rbx+0x18],0x61a80
	mov    ecx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbx+0x20]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
