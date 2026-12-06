
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rbx,r8
	mov    rdi,rdx
	mov    r9,r8
	lea    rdx,[rbp-0x10]
	mov    r8d,0x4
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rdi+0x8],ecx
	call   
	mov    edx,eax
	cmp    eax,0x12
	jg     
	je     
	test   eax,eax
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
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
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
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
	jmp    
	sub    edx,0x13
	je     
	sub    edx,0x5
	je     
	sub    edx,0x6
	je     
	sub    edx,0x1
	je     
	sub    edx,0x8
	je     
	sub    edx,0x13
	je     
	cmp    edx,0x4
	jne    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x4
	je     
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x1bc
	jne    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	movzx  eax,WORD PTR [rbp-0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x10
	je     
	cmp    eax,0x210
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdi],rax
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdi+0x20],rax
	call   
	mov    QWORD PTR [rdi+0x18],rax
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
