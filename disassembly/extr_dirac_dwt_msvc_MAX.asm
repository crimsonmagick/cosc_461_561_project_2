
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx+0x10]
	mov    edi,r8d
	mov    esi,DWORD PTR [rsp+0x50]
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
	cmp    esi,0x8
	jne    
	mov    edx,r8d
	call   
	jmp    
	cmp    esi,0xa
	jne    
	mov    edx,edi
	call   
	jmp    
	cmp    esi,0xc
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,esi
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    esi,0x8
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
