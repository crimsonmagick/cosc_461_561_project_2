
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    rsi,rcx
	mov    rcx,rax
	lea    rdx,[rsp+0x40]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jns    
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,eax
	mov    DWORD PTR [rbx],0x0
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],edi
	mov    QWORD PTR [rbx+0x20],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     DWORD PTR [rbx+0x8],eax
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
