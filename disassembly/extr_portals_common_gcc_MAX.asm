
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	lea    rbx,[rax+rax*4]
	lea    rax,[rbx*4+0x0]
	add    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,eax
	call   
	lea    rax,[rbx*4+0x0]
	add    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	mov    edi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+rbx*4],0x1
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
