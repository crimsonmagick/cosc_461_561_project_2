
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	sub    eax,0x2
	ja     
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	or     ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	and    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	and    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	add    rsp,0x10
	pop    rbp
	ret
