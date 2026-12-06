
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
