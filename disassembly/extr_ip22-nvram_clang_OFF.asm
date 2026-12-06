
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    WORD PTR [rbp-0x2],ax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,1
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x8],edx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,0xff
	mov    WORD PTR [rbp-0xa],ax
	movzx  eax,WORD PTR [rbp-0xa]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	and    ecx,0xff
	or     eax,ecx
	mov    WORD PTR [rbp-0x2],ax
	mov    ax,WORD PTR [rbp-0x2]
	add    rsp,0x10
	pop    rbp
	ret
