
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    esi,DWORD PTR [rsp+0x80]
	mov    edi,r9d
	mov    r14,r8
	mov    rbp,rdx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],esi
	jne    
	cmp    DWORD PTR [rcx+0x4],r9d
	je     
	mov    DWORD PTR [rcx],esi
	mov    DWORD PTR [rcx+0x4],edi
	mov    QWORD PTR [rcx+0x8],0x0
	cmp    esi,0x5
	jne    
	cmp    edi,0x2
	jne    
	mov    rdx,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8]
	mov    eax,DWORD PTR [rdx+0x8]
	xor    eax,DWORD PTR [r8]
	mov    ecx,DWORD PTR [rdx+0x4]
	xor    ecx,DWORD PTR [r8+0x4]
	or     ecx,eax
	or     ecx,DWORD PTR [rdx+0xc]
	or     ecx,DWORD PTR [rdx]
	or     ecx,DWORD PTR [r8+0x10]
	or     ecx,DWORD PTR [r8+0x8]
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    edi,0x1
	jne    
	mov    rcx,QWORD PTR [r8]
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    eax,DWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rcx+0xc],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,r14
	mov    rcx,rbp
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x88]
	call   rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r9d,esi
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
