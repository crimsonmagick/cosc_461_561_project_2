
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    edi,edx
	mov    rbx,rcx
	jne    
	mov    QWORD PTR [rcx+0x70],0x0
	mov    ecx,DWORD PTR [rcx+0x8]
	test   cl,0x2
	je     
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbx+0x14]
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	cmp    DWORD PTR [rbx+0x68],0x0
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x15180
	mov    edx,0x258
	cmove  ecx,edx
	mov    DWORD PTR [rbx+0x1c],ecx
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    rcx,QWORD PTR [rbx+0x58]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x30],eax
	mov    DWORD PTR [rbx+0x38],edx
	test   edi,edi
	je     
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,0xd
	cmovge eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    DWORD PTR [rax],0xd
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx+0x18],ecx
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rbx+0xc],ecx
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    DWORD PTR [rax],0xd
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovge ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ecx
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rbx+0xc],ecx
	mov    DWORD PTR [rbx+0x30],eax
	test   edi,edi
	je     
	jmp    
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
