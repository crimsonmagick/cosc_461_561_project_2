
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,ecx
	mov    edi,edx
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    eax,[rsi-0x15]
	cmp    eax,0x7fe9
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	div    esi
	mov    rdx,QWORD PTR [rip+0x8]        # 
	cmp    eax,ecx
	mov    r9d,eax
	cmovb  r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x40],r8
	cmp    r9d,ecx
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmova  r9d,ecx
	mov    DWORD PTR [rax+0x30],0x2
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    WORD PTR [rax+0x34],r9w
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rax+0x38],0x20
	test   edi,edi
	je     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
