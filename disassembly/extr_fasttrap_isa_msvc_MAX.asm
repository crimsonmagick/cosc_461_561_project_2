
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,r8
	mov    rdi,rdx
	mov    r9,r8
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rdi+0x8],ecx
	call   
	cmp    eax,0x3e
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    eax,0x4
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    eax,0x1bc
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi],rax
	mov    eax,ecx
	and    eax,0xfffc
	mov    DWORD PTR [rdi+0xc],eax
	bt     ecx,0xf
	jae    
	or     eax,0xffff0000
	mov    DWORD PTR [rdi+0xc],eax
	test   cl,0x2
	jne    
	add    eax,ebx
	mov    DWORD PTR [rdi+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi+0x20],rax
	call   
	mov    QWORD PTR [rdi+0x18],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi],rax
	mov    eax,ecx
	and    eax,0x3fffffc
	mov    DWORD PTR [rdi+0xc],eax
	bt     ecx,0x19
	jae    
	or     eax,0xfc000000
	mov    DWORD PTR [rdi+0xc],eax
	test   cl,0x2
	jne    
	add    eax,ebx
	mov    DWORD PTR [rdi+0xc],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    eax,0x10
	je     
	cmp    eax,0x210
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	movzx  eax,WORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rdi
	ret
	nop
	...
	add    BYTE PTR [rax],al
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	add    al,BYTE PTR [rbx]
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rip+0x6060606],al        # 
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	...
