
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	cmovl  ebx,eax
	xor    esi,esi
	sub    eax,ebx
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	movsxd r9,esi
	mov    edx,edi
	add    r9,r9
	mov    ecx,DWORD PTR [rax+r9*8]
	call   QWORD PTR [rax+r9*8+0x8]
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rip+0x0],0x4        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
