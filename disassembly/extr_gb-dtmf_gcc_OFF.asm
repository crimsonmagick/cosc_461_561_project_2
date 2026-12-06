
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x4],0x3
	jg     
	cmp    DWORD PTR [rbp-0x8],0x3
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	lea    esi,[rax+0x5]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	add    eax,0x1
	mov    r8d,ecx
	mov    ecx,0x3
	mov    edx,0x3
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x4
	je     
	cmp    DWORD PTR [rbp-0x4],0x5
	jne    
	cmp    DWORD PTR [rbp-0x8],0x2
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	lea    esi,[rax+0x5]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	add    eax,0x2
	mov    r8d,ecx
	mov    ecx,0x3
	mov    edx,0x3
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x4
	je     
	cmp    DWORD PTR [rbp-0x4],0x5
	jne    
	cmp    DWORD PTR [rbp-0x8],0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x3
	mov    edx,0x6
	mov    esi,0xe
	mov    edi,0xe
	call   
	nop
	leave
	ret
