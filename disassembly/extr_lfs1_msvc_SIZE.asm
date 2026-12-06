
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	call   
	test   eax,eax
	jne    
	lea    r9,[rbp+0x18]
	mov    rcx,rbx
	lea    r8,[rbp-0x30]
	lea    rdx,[rbp-0x40]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    dl,0x2f
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	lea    rdx,[rbp-0x50]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x50]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x30],0x24
	mov    QWORD PTR [rbp-0x18],0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    r8,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,rbx
	mov    r9,QWORD PTR [rbp+0x18]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmovne eax,edi
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	...
