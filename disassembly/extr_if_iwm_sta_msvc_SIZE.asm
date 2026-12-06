
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
