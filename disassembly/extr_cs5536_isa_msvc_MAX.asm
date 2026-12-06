
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	movsxd rbx,ecx
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	or     DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   dil,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xf001
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0xf001
	mov    r8d,DWORD PTR [rax+rbx*4]
	and    r8d,edi
	mov    DWORD PTR [rsp+0x38],r8d
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edi,0xfffffffc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    edi,0xc
	mov    edx,DWORD PTR [rax+rbx*4]
	shl    edx,0xc
	sub    edx,0x3fff
	or     edx,edi
	or     edi,0x1
	mov    DWORD PTR [rsp+0x38],edi
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x40],edx
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
