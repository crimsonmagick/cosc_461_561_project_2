
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rsp+0x50],0x8
	mov    edi,r8d
	mov    eax,DWORD PTR [rdx+0x10]
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx],r9d
	jne    
	mov    edx,r8d
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],0xa
	jne    
	mov    edx,edi
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],0xc
	jne    
	mov    edx,edi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x50],0x8
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
