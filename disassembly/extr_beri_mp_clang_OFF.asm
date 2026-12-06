
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    al,0x0
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,0x1
	shl    eax,cl
	shl    eax,0x8
	shl    eax,0x2
	or     edi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
