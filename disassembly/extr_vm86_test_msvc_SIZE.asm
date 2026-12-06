
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x80]
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x70],rax
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x50]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	shl    edx,0x7
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x38],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	lea    r8d,[rdx+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10000
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    r8,rdx
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x20]
	lea    r8d,[rdx+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x20]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x80]
	lea    r8d,[rdx+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x80]
	or     eax,DWORD PTR [rip+0x0]        # 
	shr    rbx,0x4
	mov    DWORD PTR [rbp-0x64],eax
	mov    DWORD PTR [rbp-0x68],0x2345
	mov    QWORD PTR [rbp-0x48],rbx
	mov    QWORD PTR [rbp-0x50],rbx
	mov    QWORD PTR [rbp-0x58],rbx
	mov    QWORD PTR [rbp-0x60],rbx
	mov    DWORD PTR [rbp-0x40],0xfffe
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x70]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x180]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
