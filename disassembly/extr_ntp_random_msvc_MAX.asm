
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,0x1
	cmp    r8d,edi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    rbx,[rcx+rax*4]
	mov    ecx,DWORD PTR [rcx+rax*4-0x4]
	call   
	mov    DWORD PTR [rbx],eax
	inc    edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    edi,r8d
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rcx,[rdx+rax*4]
	lea    eax,[r8+r8*4]
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    eax,eax
	test   eax,eax
	jle    
	call   
	mov    esi,eax
	inc    ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	cmp    ebx,ecx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    ecx,esi
	add    rsp,0x20
	pop    rsi
	jmp    
	...
