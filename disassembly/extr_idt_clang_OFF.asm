
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x4]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x4]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    DWORD PTR [rax],0x8e
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x4]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x10
	pop    rbp
	ret
