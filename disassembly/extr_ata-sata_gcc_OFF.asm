
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x27
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xf
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	or     dl,0x80
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	sar    edx,0x8
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,0x14
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x27
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xf
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	or     dl,0x80
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x14
	sar    edx,0x8
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	sar    edx,0x10
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1c
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x14]
	sar    eax,0x18
	and    eax,0xf
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1c
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x20
	sar    edx,0x18
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x24
	mov    ecx,0x20
	sar    edx,cl
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x28
	mov    ecx,0x28
	sar    edx,cl
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2c
	sar    edx,0x8
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x34
	sar    edx,0x8
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,0x14
	pop    rbp
	ret
