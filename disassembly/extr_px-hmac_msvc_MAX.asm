
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rdx
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    edi,eax
	cmp    eax,0x2
	jae    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,0x38
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,edi
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    QWORD PTR [rsi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
