
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xa
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
