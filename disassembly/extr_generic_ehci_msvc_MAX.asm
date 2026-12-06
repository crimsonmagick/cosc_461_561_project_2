
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	mov    edx,DWORD PTR [rax+0x4c]
	mov    DWORD PTR [rax+0x10],edx
	mov    DWORD PTR [rax+0x14],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edx
	mov    DWORD PTR [rax],0x20
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,edi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rsi
	mov    DWORD PTR [rsp+0x50],0x0
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x44],eax
	call   
	mov    DWORD PTR [rbx+0x40],eax
	lea    r8,[rsp+0x50]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],0x0
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    ecx,edi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    QWORD PTR [rsi],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     DWORD PTR [rbx+0x18],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
