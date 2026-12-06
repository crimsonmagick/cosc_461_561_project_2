
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rax+rcx*8+0x4]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rax+rcx*8]
	cmp    eax,DWORD PTR [rbp-0x8]
	je     
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax+rcx*8],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rax+rcx*8+0x4]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rax+rcx*8]
	cmp    eax,DWORD PTR [rbp-0x8]
	je     
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax+rcx*8],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x14],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rax+rcx*8+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rax+rcx*8]
	cmp    eax,DWORD PTR [rbp-0x8]
	je     
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax+rcx*8],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
