
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,ecx
	mov    rbx,rdx
	xor    ecx,ecx
	cmp    eax,0x3
	sete   cl
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,0x28
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	setne  cl
	call   
	mov    ecx,0x28
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	setne  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    r8d,[rdx+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    r8d,[rdx+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffc
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r9+0x8]
	lea    r8d,[rdx+0x3]
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r9]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,r8d
	jmp    
	dec    eax
	cdq
	idiv   ecx
	inc    eax
	mov    ebx,r8d
	sub    ebx,eax
	inc    ebx
	cmp    ebx,r8d
	jg     
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd r8,edx
	mov    rdx,QWORD PTR [rcx+0x10]
	xor    ecx,ecx
	test   r9,r9
	setne  cl
	mov    QWORD PTR [rdx+r8*8],r9
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9],ecx
	cmovl  ecx,DWORD PTR [r9]
	mov    DWORD PTR [r9+0x4],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],0xffffffff
	lea    rax,[rsp+0x48]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rdx+0x18]
	not    ecx
	cmp    DWORD PTR [rsp+0x40],ecx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rcx,QWORD PTR [rdx+0x10]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jns    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	setne  al
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
