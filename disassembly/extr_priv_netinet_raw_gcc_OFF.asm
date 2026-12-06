
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    DWORD PTR [rbp-0x8],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	nop
	leave
	ret
