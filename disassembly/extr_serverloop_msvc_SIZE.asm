
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x10],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp+0x38],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    esi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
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
	mov    DWORD PTR [rbp+0x30],eax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    DWORD PTR [rbp+0x30],eax
	call   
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
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	imul   ecx,eax,0x3e8
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rax,[rbp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rbp-0x10]
	lea    rax,[rbp+0x30]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,esi
	lea    rax,[rbp-0x8]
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
	mov    r8,QWORD PTR [rbp-0x8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,edi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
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
	...
