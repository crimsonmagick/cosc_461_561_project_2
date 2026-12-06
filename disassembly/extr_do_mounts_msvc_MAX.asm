
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x50]
	mov    rcx,rdi
	lea    r9,[rbp-0x3c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	lea    rax,[rbp-0x50]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp-0x3c]
	lea    rax,[rbp-0x38]
	lea    r8,[rbp-0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	je     
	mov    r8d,0x10
	lea    rdx,[rbp-0x48]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rbp-0x40],eax
	jne    
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rdi,0x5
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	cmp    eax,0x1f
	jg     
	mov    rdx,rdi
	lea    rcx,[rbp-0x30]
	call   
	movzx  ecx,BYTE PTR [rbp-0x30]
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rax
	test   cl,cl
	je     
	cmp    cl,0x2f
	jne    
	mov    BYTE PTR [rax],0x21
	mov    rax,QWORD PTR [rbp-0x48]
	inc    rax
	mov    QWORD PTR [rbp-0x48],rax
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	jne    
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x30]
	cmp    rcx,rax
	jbe    
	movzx  ecx,BYTE PTR [rcx-0x1]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	test   rax,rax
	je     
	dec    rcx
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rcx
	cmp    rcx,rax
	ja     
	lea    rax,[rbp-0x30]
	cmp    rcx,rax
	je     
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    al,0x30
	je     
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,eax
	mov    edi,eax
	mov    BYTE PTR [rcx],0x0
	lea    rcx,[rbp-0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x2e]
	cmp    rcx,rax
	jb     
	movzx  ecx,BYTE PTR [rcx-0x2]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    BYTE PTR [rax-0x1],0x70
	jne    
	mov    edx,edi
	mov    BYTE PTR [rax-0x1],bl
	lea    rcx,[rbp-0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	...
