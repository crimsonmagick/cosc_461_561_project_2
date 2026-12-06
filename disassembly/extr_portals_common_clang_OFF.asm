
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x14
	add    rax,rcx
	cmp    DWORD PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    DWORD PTR [rax],0x1
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
