
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x24],edi
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,r12d
	mov    edx,ebx
	mov    edi,eax
	call   
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
