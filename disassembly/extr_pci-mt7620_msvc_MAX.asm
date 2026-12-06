
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rax]
	test   r8d,r8d
	jne    
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x7fff0001
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9d,0x4
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	cmp    r8d,0x1
	jne    
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x10]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x14
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xff
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],r8d
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9d,edx
	add    rcx,0x10
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
