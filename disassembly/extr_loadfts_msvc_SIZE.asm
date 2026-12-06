
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,0xffffffff
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r8,rdx
	lea    edx,[r9+0x2]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	cdq
	idiv   edi
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],edx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
