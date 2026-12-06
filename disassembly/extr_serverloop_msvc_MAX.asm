
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	xor    ebp,ebp
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax-0x28],rbp
	mov    QWORD PTR [rax-0x20],rbp
	mov    DWORD PTR [rax+0x20],ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    esi,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x80],eax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	imul   ecx,eax,0x3e8
	jmp    
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rsp+0x40]
	lea    rax,[rsp+0x80]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,esi
	lea    rax,[rsp+0x48]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xff
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,edi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
